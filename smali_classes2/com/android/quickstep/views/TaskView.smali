.class public Lcom/android/quickstep/views/TaskView;
.super Landroid/widget/FrameLayout;
.source "TaskView.kt"

# interfaces
.implements Lcom/android/launcher3/util/ViewPool$Reusable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/quickstep/views/TaskView$Companion;
    }
.end annotation


# static fields
.field static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;

.field public static final $stable:I

.field public static final Companion:Lcom/android/quickstep/views/TaskView$Companion;

.field public static final DISMISS_SCALE:Landroid/util/FloatProperty;

.field private static final DISMISS_TRANSLATION_X:Landroid/util/FloatProperty;

.field private static final DISMISS_TRANSLATION_Y:Landroid/util/FloatProperty;

.field public static final GRID_END_TRANSLATION_X:Landroid/util/FloatProperty;

.field private static final SETTLED_PROGRESS:Landroid/util/FloatProperty;

.field private static final SETTLED_PROGRESS_FAST_OUT_INTERPOLATOR:Landroid/view/animation/Interpolator;

.field private static final SETTLED_PROGRESS_GESTURE:Landroid/util/FloatProperty;

.field public static final SPLIT_ALPHA:Landroid/util/FloatProperty;

.field private static final SPLIT_SELECT_TRANSLATION_X:Landroid/util/FloatProperty;

.field private static final SPLIT_SELECT_TRANSLATION_Y:Landroid/util/FloatProperty;

.field private static final TASK_OFFSET_TRANSLATION_X:Landroid/util/FloatProperty;

.field private static final TASK_OFFSET_TRANSLATION_Y:Landroid/util/FloatProperty;

.field private static final TASK_RESISTANCE_TRANSLATION_X:Landroid/util/FloatProperty;

.field private static final TASK_RESISTANCE_TRANSLATION_Y:Landroid/util/FloatProperty;


# instance fields
.field private final animateToIconAlpha$delegate:Lcom/android/launcher3/util/MultiPropertyDelegate;

.field private animateToIconScale:F

.field private animateToIconTranslationX:F

.field private animateToIconTranslationY:F

.field private final attachAlpha$delegate:Lcom/android/launcher3/util/MultiPropertyDelegate;

.field private borderEnabled:Z

.field private final borderOffsetPx$delegate:Lkotlin/Lazy;

.field private final borderWidthPx$delegate:Lkotlin/Lazy;

.field private boxTranslationY:F

.field private final container$delegate:Lkotlin/Lazy;

.field private final coroutineJobs:Ljava/util/List;

.field public coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field private dismissScale:F

.field private dismissTranslationX:F

.field private dismissTranslationY:F

.field private final focusBorderAnimator:Lcom/android/quickstep/util/BorderAnimator;

.field private fullscreenProgress:F

.field private gridEndTranslationX:F

.field private gridProgress:F

.field private gridTranslationX:F

.field private gridTranslationY:F

.field private groupTask:Lcom/android/quickstep/util/GroupTask;

.field private final hoverBorderAnimator:Lcom/android/quickstep/util/BorderAnimator;

.field private hoverBorderVisible:Z

.field private iconFadeInOnGestureCompleteAnimator:Landroid/animation/ObjectAnimator;

.field private isBeingDismissed:Z

.field private isBeingDraggedForDismissal:Z

.field private isClickableAsLiveTile:Z

.field private isEndQuickSwitchCuj:Z

.field private final lastTouchDownPosition:Landroid/graphics/PointF;

.field public lightweightBackgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field public mainDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field private final modalAlpha$delegate:Lcom/android/launcher3/util/MultiPropertyDelegate;

.field private modalPivot:Landroid/graphics/PointF;

.field private modalScale:F

.field private modalness:F

.field private nonGridScale:F

.field private nonGridTranslationX:F

.field public orientedState:Lcom/android/quickstep/util/RecentsOrientedState;

.field private settledProgress:F

.field private final settledProgressDismiss$delegate:Lcom/android/launcher3/util/MultiPropertyDelegate;

.field private final settledProgressFullscreen$delegate:Lcom/android/launcher3/util/MultiPropertyDelegate;

.field private final settledProgressGesture$delegate:Lcom/android/launcher3/util/MultiPropertyDelegate;

.field private final settledProgressPropertyFactory:Lcom/android/launcher3/util/MultiPropertyFactory;

.field private shouldShowScreenshot:Z

.field private final splitAlpha$delegate:Lcom/android/launcher3/util/MultiPropertyDelegate;

.field private splitSelectTranslationX:F

.field private splitSelectTranslationY:F

.field private splitSplashAlpha:F

.field private final stableAlpha$delegate:Lcom/android/launcher3/util/MultiPropertyDelegate;

.field private sysUiStatusNavFlags:I

.field private final systemGestureExclusionRectList:Ljava/util/List;

.field protected taskContainers:Ljava/util/List;

.field private taskDismissButton:Landroid/widget/FrameLayout;

.field private taskDismissButtonAnimator:Landroid/animation/ObjectAnimator;

.field private taskDismissButtonEnabled:Z

.field private taskOffsetTranslationX:F

.field private taskOffsetTranslationY:F

.field public taskOverlayFactory:Lcom/android/quickstep/TaskOverlayFactory;

.field private taskResistanceTranslationX:F

.field private taskResistanceTranslationY:F

.field private taskThumbnailSplashAlpha:F

.field private final taskViewAlpha:Lcom/android/launcher3/util/MultiValueAlpha;

.field private taskViewId:I

.field private final tempCoordinates:[F

.field private thumbnailBounds:Landroid/graphics/Rect;

.field private final thumbnailFullscreenParams:Lcom/android/quickstep/FullscreenDrawParams;

.field private final type:Lcom/android/quickstep/views/TaskViewType;

.field public viewModel:Lcom/android/quickstep/recents/ui/viewmodel/TaskViewModel;


# direct methods
.method public static $r8$lambda$2irAiDvLXMAJ2SFUoRBG3ZV5lt8(Landroid/content/Context;)I
    .locals 1

    .line 276
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/android/launcher3/R$dimen;->task_hover_focus_offset_size:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public static $r8$lambda$DoUOCMroL4VBAEbY6gZC99qYnrU(Landroid/content/Context;)I
    .locals 1

    .line 273
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/android/launcher3/R$dimen;->task_hover_focus_border_width:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public static $r8$lambda$MwOTlnT-PE8lagLdjpqEq3oTdPQ(Lcom/android/quickstep/views/TaskView;Lcom/android/quickstep/views/TaskContainer;II)Lkotlin/Unit;
    .locals 0

    .line 1102
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/TaskView;->updateThumbnailValidity(Lcom/android/quickstep/views/TaskContainer;)V

    .line 1103
    invoke-direct {p0, p1, p2, p3}, Lcom/android/quickstep/views/TaskView;->updateThumbnailMatrix(Lcom/android/quickstep/views/TaskContainer;II)Lcom/android/quickstep/recents/domain/usecase/ThumbnailPosition;

    move-result-object p0

    .line 1104
    invoke-virtual {p1, p0}, Lcom/android/quickstep/views/TaskContainer;->refreshOverlay(Lcom/android/quickstep/recents/domain/usecase/ThumbnailPosition;)V

    .line 1105
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$VKt63VLEMM0jR8bCqloBTCONsfQ(Lcom/android/quickstep/views/RecentsView;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x1

    .line 1660
    invoke-virtual {p0, v0}, Lcom/android/quickstep/views/RecentsView;->setTaskBorderEnabled(Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$YCG9RbRMELQXP2p8ovaELCCGkVA(Lcom/android/quickstep/views/TaskContainer;)Lkotlin/Pair;
    .locals 1

    .line 0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskContainer;->getIconView()Lcom/android/quickstep/views/IconAppChipView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskContainer;->getIconTouchDelegate()Lcom/android/launcher3/util/TransformingTouchDelegate;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static $r8$lambda$YEDwOV_yRLhx1DqU9tbKpEOaRPg(Lcom/android/quickstep/views/TaskView;Landroid/graphics/Rect;)Lkotlin/Unit;
    .locals 3

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 284
    invoke-static {p0, p1, v2, v0, v1}, Lcom/android/quickstep/views/TaskView;->getThumbnailBounds$default(Lcom/android/quickstep/views/TaskView;Landroid/graphics/Rect;ZILjava/lang/Object;)V

    .line 285
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskView;->getBorderOffsetPx()I

    move-result v0

    neg-int v0, v0

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskView;->getBorderOffsetPx()I

    move-result p0

    neg-int p0, p0

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Rect;->inset(II)V

    .line 286
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$ZqhVCpg9C-dC_pv0zOHLahQcuNw(Lcom/android/quickstep/views/TaskView;Landroid/graphics/Rect;)Lkotlin/Unit;
    .locals 3

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 302
    invoke-static {p0, p1, v2, v0, v1}, Lcom/android/quickstep/views/TaskView;->getThumbnailBounds$default(Lcom/android/quickstep/views/TaskView;Landroid/graphics/Rect;ZILjava/lang/Object;)V

    .line 303
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskView;->getBorderOffsetPx()I

    move-result v0

    neg-int v0, v0

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskView;->getBorderOffsetPx()I

    move-result p0

    neg-int p0, p0

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Rect;->inset(II)V

    .line 304
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$bFcwnfhN5VVqb8F1_9Gqyy001uA(Lcom/android/quickstep/views/TaskView;Lcom/android/quickstep/views/TaskContainer;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 947
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskContainer;->getTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/views/RecentsView;->dismissTaskView(Lcom/android/quickstep/views/TaskView;Z)V

    .line 948
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$cc8UrnPUbK6wzqIYQtxhU56MiFY(Landroid/content/Context;)Lcom/android/quickstep/views/RecentsViewContainer;
    .locals 0

    .line 202
    invoke-static {p0}, Lcom/android/quickstep/views/RecentsViewContainer;->containerFromContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/views/RecentsViewContainer;

    return-object p0
.end method

.method public static $r8$lambda$kPI7GqYNOLMAFbaye9LNGaMg3pk(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 2

    .line 1501
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "launchWithoutAnimation - callback: launchSuccess: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TaskView"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1502
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1503
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$l_fvknY8Q-4uTIh2beSYbqEv8qU(Lcom/android/quickstep/views/TaskView;ILandroid/view/View;)Lkotlin/Unit;
    .locals 0

    .line 911
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/views/RecentsView;->dismissTask(IZ)V

    .line 912
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lcom/android/quickstep/views/TaskView;

    const-string v2, "stableAlpha"

    const-string v3, "getStableAlpha()F"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lcom/android/quickstep/views/TaskView;

    const-string v2, "attachAlpha"

    const-string v3, "getAttachAlpha()F"

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v6

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lcom/android/quickstep/views/TaskView;

    const-string v2, "splitAlpha"

    const-string v3, "getSplitAlpha()F"

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v7

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lcom/android/quickstep/views/TaskView;

    const-string v2, "modalAlpha"

    const-string v3, "getModalAlpha()F"

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v8

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lcom/android/quickstep/views/TaskView;

    const-string v2, "animateToIconAlpha"

    const-string v3, "getAnimateToIconAlpha()F"

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v9

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lcom/android/quickstep/views/TaskView;

    const-string v2, "settledProgressFullscreen"

    const-string v3, "getSettledProgressFullscreen()F"

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v10

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lcom/android/quickstep/views/TaskView;

    const-string v2, "settledProgressGesture"

    const-string v3, "getSettledProgressGesture()F"

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v11

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lcom/android/quickstep/views/TaskView;

    const-string v2, "settledProgressDismiss"

    const-string v3, "getSettledProgressDismiss()F"

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v12

    filled-new-array/range {v5 .. v12}, [Lkotlin/reflect/KProperty;

    move-result-object v0

    sput-object v0, Lcom/android/quickstep/views/TaskView;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/android/quickstep/views/TaskView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/quickstep/views/TaskView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/quickstep/views/TaskView;->Companion:Lcom/android/quickstep/views/TaskView$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/quickstep/views/TaskView;->$stable:I

    sget-object v0, Lcom/android/app/animation/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    const v1, 0x3f541d42

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2}, Lcom/android/app/animation/Interpolators;->clampToProgress(Landroid/view/animation/Interpolator;FF)Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/android/quickstep/views/TaskView;->SETTLED_PROGRESS_FAST_OUT_INTERPOLATOR:Landroid/view/animation/Interpolator;

    new-instance v0, Lcom/android/launcher3/util/KFloatProperty;

    sget-object v1, Lcom/android/quickstep/views/TaskView$Companion$SETTLED_PROGRESS$1;->INSTANCE:Lcom/android/quickstep/views/TaskView$Companion$SETTLED_PROGRESS$1;

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/KFloatProperty;-><init>(Lkotlin/reflect/KMutableProperty1;)V

    sput-object v0, Lcom/android/quickstep/views/TaskView;->SETTLED_PROGRESS:Landroid/util/FloatProperty;

    new-instance v0, Lcom/android/launcher3/util/KFloatProperty;

    sget-object v1, Lcom/android/quickstep/views/TaskView$Companion$SETTLED_PROGRESS_GESTURE$1;->INSTANCE:Lcom/android/quickstep/views/TaskView$Companion$SETTLED_PROGRESS_GESTURE$1;

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/KFloatProperty;-><init>(Lkotlin/reflect/KMutableProperty1;)V

    sput-object v0, Lcom/android/quickstep/views/TaskView;->SETTLED_PROGRESS_GESTURE:Landroid/util/FloatProperty;

    new-instance v0, Lcom/android/launcher3/util/KFloatProperty;

    sget-object v1, Lcom/android/quickstep/views/TaskView$Companion$SPLIT_SELECT_TRANSLATION_X$1;->INSTANCE:Lcom/android/quickstep/views/TaskView$Companion$SPLIT_SELECT_TRANSLATION_X$1;

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/KFloatProperty;-><init>(Lkotlin/reflect/KMutableProperty1;)V

    sput-object v0, Lcom/android/quickstep/views/TaskView;->SPLIT_SELECT_TRANSLATION_X:Landroid/util/FloatProperty;

    new-instance v0, Lcom/android/launcher3/util/KFloatProperty;

    sget-object v1, Lcom/android/quickstep/views/TaskView$Companion$SPLIT_SELECT_TRANSLATION_Y$1;->INSTANCE:Lcom/android/quickstep/views/TaskView$Companion$SPLIT_SELECT_TRANSLATION_Y$1;

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/KFloatProperty;-><init>(Lkotlin/reflect/KMutableProperty1;)V

    sput-object v0, Lcom/android/quickstep/views/TaskView;->SPLIT_SELECT_TRANSLATION_Y:Landroid/util/FloatProperty;

    new-instance v0, Lcom/android/launcher3/util/KFloatProperty;

    sget-object v1, Lcom/android/quickstep/views/TaskView$Companion$DISMISS_TRANSLATION_X$1;->INSTANCE:Lcom/android/quickstep/views/TaskView$Companion$DISMISS_TRANSLATION_X$1;

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/KFloatProperty;-><init>(Lkotlin/reflect/KMutableProperty1;)V

    sput-object v0, Lcom/android/quickstep/views/TaskView;->DISMISS_TRANSLATION_X:Landroid/util/FloatProperty;

    new-instance v0, Lcom/android/launcher3/util/KFloatProperty;

    sget-object v1, Lcom/android/quickstep/views/TaskView$Companion$DISMISS_TRANSLATION_Y$1;->INSTANCE:Lcom/android/quickstep/views/TaskView$Companion$DISMISS_TRANSLATION_Y$1;

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/KFloatProperty;-><init>(Lkotlin/reflect/KMutableProperty1;)V

    sput-object v0, Lcom/android/quickstep/views/TaskView;->DISMISS_TRANSLATION_Y:Landroid/util/FloatProperty;

    new-instance v0, Lcom/android/launcher3/util/KFloatProperty;

    sget-object v1, Lcom/android/quickstep/views/TaskView$Companion$TASK_OFFSET_TRANSLATION_X$1;->INSTANCE:Lcom/android/quickstep/views/TaskView$Companion$TASK_OFFSET_TRANSLATION_X$1;

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/KFloatProperty;-><init>(Lkotlin/reflect/KMutableProperty1;)V

    sput-object v0, Lcom/android/quickstep/views/TaskView;->TASK_OFFSET_TRANSLATION_X:Landroid/util/FloatProperty;

    new-instance v0, Lcom/android/launcher3/util/KFloatProperty;

    sget-object v1, Lcom/android/quickstep/views/TaskView$Companion$TASK_OFFSET_TRANSLATION_Y$1;->INSTANCE:Lcom/android/quickstep/views/TaskView$Companion$TASK_OFFSET_TRANSLATION_Y$1;

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/KFloatProperty;-><init>(Lkotlin/reflect/KMutableProperty1;)V

    sput-object v0, Lcom/android/quickstep/views/TaskView;->TASK_OFFSET_TRANSLATION_Y:Landroid/util/FloatProperty;

    new-instance v0, Lcom/android/launcher3/util/KFloatProperty;

    sget-object v1, Lcom/android/quickstep/views/TaskView$Companion$TASK_RESISTANCE_TRANSLATION_X$1;->INSTANCE:Lcom/android/quickstep/views/TaskView$Companion$TASK_RESISTANCE_TRANSLATION_X$1;

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/KFloatProperty;-><init>(Lkotlin/reflect/KMutableProperty1;)V

    sput-object v0, Lcom/android/quickstep/views/TaskView;->TASK_RESISTANCE_TRANSLATION_X:Landroid/util/FloatProperty;

    new-instance v0, Lcom/android/launcher3/util/KFloatProperty;

    sget-object v1, Lcom/android/quickstep/views/TaskView$Companion$TASK_RESISTANCE_TRANSLATION_Y$1;->INSTANCE:Lcom/android/quickstep/views/TaskView$Companion$TASK_RESISTANCE_TRANSLATION_Y$1;

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/KFloatProperty;-><init>(Lkotlin/reflect/KMutableProperty1;)V

    sput-object v0, Lcom/android/quickstep/views/TaskView;->TASK_RESISTANCE_TRANSLATION_Y:Landroid/util/FloatProperty;

    new-instance v0, Lcom/android/launcher3/util/KFloatProperty;

    sget-object v1, Lcom/android/quickstep/views/TaskView$Companion$GRID_END_TRANSLATION_X$1;->INSTANCE:Lcom/android/quickstep/views/TaskView$Companion$GRID_END_TRANSLATION_X$1;

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/KFloatProperty;-><init>(Lkotlin/reflect/KMutableProperty1;)V

    sput-object v0, Lcom/android/quickstep/views/TaskView;->GRID_END_TRANSLATION_X:Landroid/util/FloatProperty;

    new-instance v0, Lcom/android/launcher3/util/KFloatProperty;

    sget-object v1, Lcom/android/quickstep/views/TaskView$Companion$DISMISS_SCALE$1;->INSTANCE:Lcom/android/quickstep/views/TaskView$Companion$DISMISS_SCALE$1;

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/KFloatProperty;-><init>(Lkotlin/reflect/KMutableProperty1;)V

    sput-object v0, Lcom/android/quickstep/views/TaskView;->DISMISS_SCALE:Landroid/util/FloatProperty;

    new-instance v0, Lcom/android/launcher3/util/KFloatProperty;

    sget-object v1, Lcom/android/quickstep/views/TaskView$Companion$SPLIT_ALPHA$1;->INSTANCE:Lcom/android/quickstep/views/TaskView$Companion$SPLIT_ALPHA$1;

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/KFloatProperty;-><init>(Lkotlin/reflect/KMutableProperty1;)V

    sput-object v0, Lcom/android/quickstep/views/TaskView;->SPLIT_ALPHA:Landroid/util/FloatProperty;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 11

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v9, 0xfe

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v10}, Lcom/android/quickstep/views/TaskView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILcom/android/quickstep/util/BorderAnimator;Lcom/android/quickstep/util/BorderAnimator;Lcom/android/quickstep/views/TaskViewType;Lcom/android/quickstep/FullscreenDrawParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 11

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v9, 0xfc

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v10}, Lcom/android/quickstep/views/TaskView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILcom/android/quickstep/util/BorderAnimator;Lcom/android/quickstep/util/BorderAnimator;Lcom/android/quickstep/views/TaskViewType;Lcom/android/quickstep/FullscreenDrawParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 11

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v9, 0xf8

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v10}, Lcom/android/quickstep/views/TaskView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILcom/android/quickstep/util/BorderAnimator;Lcom/android/quickstep/util/BorderAnimator;Lcom/android/quickstep/views/TaskViewType;Lcom/android/quickstep/FullscreenDrawParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 11

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v9, 0xf0

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v10}, Lcom/android/quickstep/views/TaskView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILcom/android/quickstep/util/BorderAnimator;Lcom/android/quickstep/util/BorderAnimator;Lcom/android/quickstep/views/TaskViewType;Lcom/android/quickstep/FullscreenDrawParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILcom/android/quickstep/util/BorderAnimator;)V
    .locals 11

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v9, 0xe0

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v10}, Lcom/android/quickstep/views/TaskView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILcom/android/quickstep/util/BorderAnimator;Lcom/android/quickstep/util/BorderAnimator;Lcom/android/quickstep/views/TaskViewType;Lcom/android/quickstep/FullscreenDrawParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILcom/android/quickstep/util/BorderAnimator;Lcom/android/quickstep/util/BorderAnimator;)V
    .locals 11

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v9, 0xc0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    invoke-direct/range {v0 .. v10}, Lcom/android/quickstep/views/TaskView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILcom/android/quickstep/util/BorderAnimator;Lcom/android/quickstep/util/BorderAnimator;Lcom/android/quickstep/views/TaskViewType;Lcom/android/quickstep/FullscreenDrawParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILcom/android/quickstep/util/BorderAnimator;Lcom/android/quickstep/util/BorderAnimator;Lcom/android/quickstep/views/TaskViewType;)V
    .locals 11

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v9, 0x80

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v10}, Lcom/android/quickstep/views/TaskView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILcom/android/quickstep/util/BorderAnimator;Lcom/android/quickstep/util/BorderAnimator;Lcom/android/quickstep/views/TaskViewType;Lcom/android/quickstep/FullscreenDrawParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILcom/android/quickstep/util/BorderAnimator;Lcom/android/quickstep/util/BorderAnimator;Lcom/android/quickstep/views/TaskViewType;Lcom/android/quickstep/FullscreenDrawParams;)V
    .locals 17

    move-object/from16 v4, p0

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    move/from16 v15, p3

    move/from16 v0, p4

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    invoke-direct/range {p0 .. p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    move-object/from16 v1, p7

    .line 138
    iput-object v1, v4, Lcom/android/quickstep/views/TaskView;->type:Lcom/android/quickstep/views/TaskViewType;

    move-object/from16 v1, p8

    .line 139
    iput-object v1, v4, Lcom/android/quickstep/views/TaskView;->thumbnailFullscreenParams:Lcom/android/quickstep/FullscreenDrawParams;

    .line 201
    new-instance v1, Lcom/android/quickstep/views/TaskView$$ExternalSyntheticLambda3;

    invoke-direct {v1, v13}, Lcom/android/quickstep/views/TaskView$$ExternalSyntheticLambda3;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v4, Lcom/android/quickstep/views/TaskView;->container$delegate:Lkotlin/Lazy;

    .line 204
    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, v4, Lcom/android/quickstep/views/TaskView;->lastTouchDownPosition:Landroid/graphics/PointF;

    const/4 v1, 0x2

    .line 271
    new-array v1, v1, [F

    iput-object v1, v4, Lcom/android/quickstep/views/TaskView;->tempCoordinates:[F

    .line 272
    new-instance v1, Lcom/android/quickstep/views/TaskView$$ExternalSyntheticLambda4;

    invoke-direct {v1, v13}, Lcom/android/quickstep/views/TaskView$$ExternalSyntheticLambda4;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v4, Lcom/android/quickstep/views/TaskView;->borderWidthPx$delegate:Lkotlin/Lazy;

    .line 275
    new-instance v1, Lcom/android/quickstep/views/TaskView$$ExternalSyntheticLambda5;

    invoke-direct {v1, v13}, Lcom/android/quickstep/views/TaskView$$ExternalSyntheticLambda5;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v4, Lcom/android/quickstep/views/TaskView;->borderOffsetPx$delegate:Lkotlin/Lazy;

    const/4 v1, -0x1

    if-nez p5, :cond_0

    .line 280
    sget-object v2, Lcom/android/quickstep/util/BorderAnimator;->Companion:Lcom/android/quickstep/util/BorderAnimator$Companion;

    .line 281
    invoke-static {v13}, Lcom/android/quickstep/util/TaskCornerRadius;->get(Landroid/content/Context;)F

    move-result v3

    float-to-int v3, v3

    invoke-direct {v4}, Lcom/android/quickstep/views/TaskView;->getBorderOffsetPx()I

    move-result v5

    add-int/2addr v3, v5

    move-object v5, v2

    .line 282
    invoke-direct {v4}, Lcom/android/quickstep/views/TaskView;->getBorderWidthPx()I

    move-result v2

    move v6, v3

    .line 280
    new-instance v3, Lcom/android/quickstep/views/TaskView$$ExternalSyntheticLambda6;

    invoke-direct {v3, v4}, Lcom/android/quickstep/views/TaskView$$ExternalSyntheticLambda6;-><init>(Lcom/android/quickstep/views/TaskView;)V

    .line 289
    sget-object v7, Lcom/android/launcher3/R$styleable;->TaskView:[I

    invoke-virtual {v13, v14, v7, v15, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v7

    .line 291
    sget v8, Lcom/android/launcher3/R$styleable;->TaskView_focusBorderColor:I

    .line 290
    invoke-virtual {v7, v8, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v7

    const/16 v11, 0xe0

    const/4 v12, 0x0

    move v8, v1

    move-object v0, v5

    move v1, v6

    move v5, v7

    const-wide/16 v6, 0x0

    move v10, v8

    const-wide/16 v8, 0x0

    move/from16 v16, v10

    const/4 v10, 0x0

    .line 280
    invoke-static/range {v0 .. v12}, Lcom/android/quickstep/util/BorderAnimator$Companion;->createSimpleBorderAnimator$default(Lcom/android/quickstep/util/BorderAnimator$Companion;IILkotlin/jvm/functions/Function1;Landroid/view/View;IJJLandroid/view/animation/Interpolator;ILjava/lang/Object;)Lcom/android/quickstep/util/BorderAnimator;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object/from16 v0, p5

    .line 279
    :goto_0
    iput-object v0, v4, Lcom/android/quickstep/views/TaskView;->focusBorderAnimator:Lcom/android/quickstep/util/BorderAnimator;

    if-nez p6, :cond_1

    .line 298
    sget-object v0, Lcom/android/quickstep/util/BorderAnimator;->Companion:Lcom/android/quickstep/util/BorderAnimator$Companion;

    .line 299
    invoke-static {v13}, Lcom/android/quickstep/util/TaskCornerRadius;->get(Landroid/content/Context;)F

    move-result v1

    float-to-int v1, v1

    invoke-direct {v4}, Lcom/android/quickstep/views/TaskView;->getBorderOffsetPx()I

    move-result v2

    add-int/2addr v1, v2

    .line 300
    invoke-direct {v4}, Lcom/android/quickstep/views/TaskView;->getBorderWidthPx()I

    move-result v2

    .line 298
    new-instance v3, Lcom/android/quickstep/views/TaskView$$ExternalSyntheticLambda7;

    invoke-direct {v3, v4}, Lcom/android/quickstep/views/TaskView$$ExternalSyntheticLambda7;-><init>(Lcom/android/quickstep/views/TaskView;)V

    .line 307
    sget-object v5, Lcom/android/launcher3/R$styleable;->TaskView:[I

    move/from16 v6, p4

    invoke-virtual {v13, v14, v5, v15, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v5

    .line 309
    sget v6, Lcom/android/launcher3/R$styleable;->TaskView_hoverBorderColor:I

    const/4 v13, -0x1

    .line 308
    invoke-virtual {v5, v6, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v5

    const/16 v11, 0xe0

    const/4 v12, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    .line 298
    invoke-static/range {v0 .. v12}, Lcom/android/quickstep/util/BorderAnimator$Companion;->createSimpleBorderAnimator$default(Lcom/android/quickstep/util/BorderAnimator$Companion;IILkotlin/jvm/functions/Function1;Landroid/view/View;IJJLandroid/view/animation/Interpolator;ILjava/lang/Object;)Lcom/android/quickstep/util/BorderAnimator;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v13, -0x1

    move-object/from16 v0, p6

    .line 297
    :goto_1
    iput-object v0, v4, Lcom/android/quickstep/views/TaskView;->hoverBorderAnimator:Lcom/android/quickstep/util/BorderAnimator;

    .line 324
    iput v13, v4, Lcom/android/quickstep/views/TaskView;->taskViewId:I

    .line 329
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, Lcom/android/quickstep/views/TaskView;->systemGestureExclusionRectList:Ljava/util/List;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 381
    iput v0, v4, Lcom/android/quickstep/views/TaskView;->nonGridScale:F

    .line 387
    iput v0, v4, Lcom/android/quickstep/views/TaskView;->dismissScale:F

    .line 393
    iput v0, v4, Lcom/android/quickstep/views/TaskView;->modalScale:F

    .line 399
    iput v0, v4, Lcom/android/quickstep/views/TaskView;->animateToIconScale:F

    .line 501
    new-instance v1, Lcom/android/launcher3/util/MultiValueAlpha;

    invoke-static {}, Lcom/android/quickstep/views/TaskView$Companion$Alpha;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v4, v2}, Lcom/android/launcher3/util/MultiValueAlpha;-><init>(Landroid/view/View;I)V

    iput-object v1, v4, Lcom/android/quickstep/views/TaskView;->taskViewAlpha:Lcom/android/launcher3/util/MultiValueAlpha;

    .line 502
    new-instance v2, Lcom/android/launcher3/util/MultiPropertyDelegate;

    sget-object v3, Lcom/android/quickstep/views/TaskView$Companion$Alpha;->Stable:Lcom/android/quickstep/views/TaskView$Companion$Alpha;

    invoke-direct {v2, v1, v3}, Lcom/android/launcher3/util/MultiPropertyDelegate;-><init>(Lcom/android/launcher3/util/MultiPropertyFactory;Ljava/lang/Enum;)V

    iput-object v2, v4, Lcom/android/quickstep/views/TaskView;->stableAlpha$delegate:Lcom/android/launcher3/util/MultiPropertyDelegate;

    .line 503
    new-instance v2, Lcom/android/launcher3/util/MultiPropertyDelegate;

    sget-object v3, Lcom/android/quickstep/views/TaskView$Companion$Alpha;->Attach:Lcom/android/quickstep/views/TaskView$Companion$Alpha;

    invoke-direct {v2, v1, v3}, Lcom/android/launcher3/util/MultiPropertyDelegate;-><init>(Lcom/android/launcher3/util/MultiPropertyFactory;Ljava/lang/Enum;)V

    iput-object v2, v4, Lcom/android/quickstep/views/TaskView;->attachAlpha$delegate:Lcom/android/launcher3/util/MultiPropertyDelegate;

    .line 504
    new-instance v2, Lcom/android/launcher3/util/MultiPropertyDelegate;

    sget-object v3, Lcom/android/quickstep/views/TaskView$Companion$Alpha;->Split:Lcom/android/quickstep/views/TaskView$Companion$Alpha;

    invoke-direct {v2, v1, v3}, Lcom/android/launcher3/util/MultiPropertyDelegate;-><init>(Lcom/android/launcher3/util/MultiPropertyFactory;Ljava/lang/Enum;)V

    iput-object v2, v4, Lcom/android/quickstep/views/TaskView;->splitAlpha$delegate:Lcom/android/launcher3/util/MultiPropertyDelegate;

    .line 505
    new-instance v2, Lcom/android/launcher3/util/MultiPropertyDelegate;

    sget-object v3, Lcom/android/quickstep/views/TaskView$Companion$Alpha;->Modal:Lcom/android/quickstep/views/TaskView$Companion$Alpha;

    invoke-direct {v2, v1, v3}, Lcom/android/launcher3/util/MultiPropertyDelegate;-><init>(Lcom/android/launcher3/util/MultiPropertyFactory;Ljava/lang/Enum;)V

    iput-object v2, v4, Lcom/android/quickstep/views/TaskView;->modalAlpha$delegate:Lcom/android/launcher3/util/MultiPropertyDelegate;

    .line 506
    new-instance v2, Lcom/android/launcher3/util/MultiPropertyDelegate;

    sget-object v3, Lcom/android/quickstep/views/TaskView$Companion$Alpha;->AnimateToIcon:Lcom/android/quickstep/views/TaskView$Companion$Alpha;

    invoke-direct {v2, v1, v3}, Lcom/android/launcher3/util/MultiPropertyDelegate;-><init>(Lcom/android/launcher3/util/MultiPropertyFactory;Ljava/lang/Enum;)V

    iput-object v2, v4, Lcom/android/quickstep/views/TaskView;->animateToIconAlpha$delegate:Lcom/android/launcher3/util/MultiPropertyDelegate;

    .line 547
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, v4, Lcom/android/quickstep/views/TaskView;->thumbnailBounds:Landroid/graphics/Rect;

    .line 553
    iput v0, v4, Lcom/android/quickstep/views/TaskView;->settledProgress:F

    .line 561
    new-instance v0, Lcom/android/launcher3/util/MultiPropertyFactory;

    .line 563
    sget-object v1, Lcom/android/quickstep/views/TaskView;->SETTLED_PROGRESS:Landroid/util/FloatProperty;

    .line 564
    invoke-static {}, Lcom/android/quickstep/views/TaskView$Companion$SettledProgress;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    .line 565
    sget-object v3, Lcom/android/quickstep/views/TaskView$settledProgressPropertyFactory$1;->INSTANCE:Lcom/android/quickstep/views/TaskView$settledProgressPropertyFactory$1;

    const/high16 v5, 0x3f800000    # 1.0f

    move-object/from16 p1, v0

    move-object/from16 p3, v1

    move/from16 p4, v2

    move-object/from16 p5, v3

    move-object/from16 p2, v4

    move/from16 p6, v5

    .line 561
    invoke-direct/range {p1 .. p6}, Lcom/android/launcher3/util/MultiPropertyFactory;-><init>(Ljava/lang/Object;Landroid/util/FloatProperty;ILcom/android/launcher3/util/MultiPropertyFactory$FloatBiFunction;F)V

    iput-object v0, v4, Lcom/android/quickstep/views/TaskView;->settledProgressPropertyFactory:Lcom/android/launcher3/util/MultiPropertyFactory;

    .line 569
    new-instance v1, Lcom/android/launcher3/util/MultiPropertyDelegate;

    sget-object v2, Lcom/android/quickstep/views/TaskView$Companion$SettledProgress;->Fullscreen:Lcom/android/quickstep/views/TaskView$Companion$SettledProgress;

    invoke-direct {v1, v0, v2}, Lcom/android/launcher3/util/MultiPropertyDelegate;-><init>(Lcom/android/launcher3/util/MultiPropertyFactory;Ljava/lang/Enum;)V

    iput-object v1, v4, Lcom/android/quickstep/views/TaskView;->settledProgressFullscreen$delegate:Lcom/android/launcher3/util/MultiPropertyDelegate;

    .line 571
    new-instance v1, Lcom/android/launcher3/util/MultiPropertyDelegate;

    sget-object v2, Lcom/android/quickstep/views/TaskView$Companion$SettledProgress;->Gesture:Lcom/android/quickstep/views/TaskView$Companion$SettledProgress;

    invoke-direct {v1, v0, v2}, Lcom/android/launcher3/util/MultiPropertyDelegate;-><init>(Lcom/android/launcher3/util/MultiPropertyFactory;Ljava/lang/Enum;)V

    iput-object v1, v4, Lcom/android/quickstep/views/TaskView;->settledProgressGesture$delegate:Lcom/android/launcher3/util/MultiPropertyDelegate;

    .line 573
    new-instance v1, Lcom/android/launcher3/util/MultiPropertyDelegate;

    sget-object v2, Lcom/android/quickstep/views/TaskView$Companion$SettledProgress;->Dismiss:Lcom/android/quickstep/views/TaskView$Companion$SettledProgress;

    invoke-direct {v1, v0, v2}, Lcom/android/launcher3/util/MultiPropertyDelegate;-><init>(Lcom/android/launcher3/util/MultiPropertyFactory;Ljava/lang/Enum;)V

    iput-object v1, v4, Lcom/android/quickstep/views/TaskView;->settledProgressDismiss$delegate:Lcom/android/launcher3/util/MultiPropertyDelegate;

    .line 581
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lcom/android/quickstep/views/TaskView;->coroutineJobs:Ljava/util/List;

    const/4 v0, 0x1

    .line 594
    iput-boolean v0, v4, Lcom/android/quickstep/views/TaskView;->isClickableAsLiveTile:Z

    .line 597
    new-instance v0, Lcom/android/quickstep/views/TaskView$1;

    invoke-direct {v0, v4}, Lcom/android/quickstep/views/TaskView$1;-><init>(Lcom/android/quickstep/views/TaskView;)V

    invoke-virtual {v4, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    .line 599
    invoke-virtual {v4, v0}, Landroid/widget/FrameLayout;->setWillNotDraw(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILcom/android/quickstep/util/BorderAnimator;Lcom/android/quickstep/util/BorderAnimator;Lcom/android/quickstep/views/TaskViewType;Lcom/android/quickstep/FullscreenDrawParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object p2, v2

    :cond_0
    and-int/lit8 v1, v0, 0x4

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    move p3, v3

    :cond_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    move p4, v3

    :cond_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    move-object v1, v2

    goto :goto_0

    :cond_3
    move-object v1, p5

    :goto_0
    and-int/lit8 v3, v0, 0x20

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    move-object v2, p6

    :goto_1
    and-int/lit8 v3, v0, 0x40

    if-eqz v3, :cond_5

    .line 138
    sget-object v3, Lcom/android/quickstep/views/TaskViewType;->SINGLE:Lcom/android/quickstep/views/TaskViewType;

    goto :goto_2

    :cond_5
    move-object v3, p7

    :goto_2
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_6

    .line 139
    new-instance v0, Lcom/android/quickstep/FullscreenDrawParams;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object p6, p1

    move-object p5, v0

    move/from16 p9, v4

    move-object/from16 p10, v5

    move-object p7, v6

    move-object/from16 p8, v7

    invoke-direct/range {p5 .. p10}, Lcom/android/quickstep/FullscreenDrawParams;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 p10, v0

    :goto_3
    move p5, p3

    move p6, p4

    move-object p7, v1

    move-object/from16 p8, v2

    move-object/from16 p9, v3

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    goto :goto_4

    :cond_6
    move-object/from16 p10, p8

    goto :goto_3

    .line 130
    :goto_4
    invoke-direct/range {p2 .. p10}, Lcom/android/quickstep/views/TaskView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILcom/android/quickstep/util/BorderAnimator;Lcom/android/quickstep/util/BorderAnimator;Lcom/android/quickstep/views/TaskViewType;Lcom/android/quickstep/FullscreenDrawParams;)V

    return-void
.end method

.method public static final synthetic access$getDismissScale$p(Lcom/android/quickstep/views/TaskView;)F
    .locals 0

    .line 129
    iget p0, p0, Lcom/android/quickstep/views/TaskView;->dismissScale:F

    return p0
.end method

.method public static final synthetic access$getDismissTranslationX$p(Lcom/android/quickstep/views/TaskView;)F
    .locals 0

    .line 129
    iget p0, p0, Lcom/android/quickstep/views/TaskView;->dismissTranslationX:F

    return p0
.end method

.method public static final synthetic access$getDismissTranslationY$p(Lcom/android/quickstep/views/TaskView;)F
    .locals 0

    .line 129
    iget p0, p0, Lcom/android/quickstep/views/TaskView;->dismissTranslationY:F

    return p0
.end method

.method public static final synthetic access$getGridEndTranslationX$p(Lcom/android/quickstep/views/TaskView;)F
    .locals 0

    .line 129
    iget p0, p0, Lcom/android/quickstep/views/TaskView;->gridEndTranslationX:F

    return p0
.end method

.method public static final synthetic access$getRootViewDisplayId(Lcom/android/quickstep/views/TaskView;)I
    .locals 0

    .line 129
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskView;->getRootViewDisplayId()I

    move-result p0

    return p0
.end method

.method public static final synthetic access$getSettledProgress$p(Lcom/android/quickstep/views/TaskView;)F
    .locals 0

    .line 129
    iget p0, p0, Lcom/android/quickstep/views/TaskView;->settledProgress:F

    return p0
.end method

.method public static final synthetic access$getSettledProgressGesture(Lcom/android/quickstep/views/TaskView;)F
    .locals 0

    .line 129
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskView;->getSettledProgressGesture()F

    move-result p0

    return p0
.end method

.method public static final synthetic access$getSplitSelectTranslationX$p(Lcom/android/quickstep/views/TaskView;)F
    .locals 0

    .line 129
    iget p0, p0, Lcom/android/quickstep/views/TaskView;->splitSelectTranslationX:F

    return p0
.end method

.method public static final synthetic access$getSplitSelectTranslationY$p(Lcom/android/quickstep/views/TaskView;)F
    .locals 0

    .line 129
    iget p0, p0, Lcom/android/quickstep/views/TaskView;->splitSelectTranslationY:F

    return p0
.end method

.method public static final synthetic access$getTaskOffsetTranslationX$p(Lcom/android/quickstep/views/TaskView;)F
    .locals 0

    .line 129
    iget p0, p0, Lcom/android/quickstep/views/TaskView;->taskOffsetTranslationX:F

    return p0
.end method

.method public static final synthetic access$getTaskOffsetTranslationY$p(Lcom/android/quickstep/views/TaskView;)F
    .locals 0

    .line 129
    iget p0, p0, Lcom/android/quickstep/views/TaskView;->taskOffsetTranslationY:F

    return p0
.end method

.method public static final synthetic access$getTaskResistanceTranslationX$p(Lcom/android/quickstep/views/TaskView;)F
    .locals 0

    .line 129
    iget p0, p0, Lcom/android/quickstep/views/TaskView;->taskResistanceTranslationX:F

    return p0
.end method

.method public static final synthetic access$getTaskResistanceTranslationY$p(Lcom/android/quickstep/views/TaskView;)F
    .locals 0

    .line 129
    iget p0, p0, Lcom/android/quickstep/views/TaskView;->taskResistanceTranslationY:F

    return p0
.end method

.method public static final synthetic access$notifyTaskLaunchFailed(Lcom/android/quickstep/views/TaskView;Ljava/lang/String;)V
    .locals 0

    .line 129
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/TaskView;->notifyTaskLaunchFailed(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$onClick(Lcom/android/quickstep/views/TaskView;)V
    .locals 0

    .line 129
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskView;->onClick()V

    return-void
.end method

.method public static final synthetic access$setClickableAsLiveTile$p(Lcom/android/quickstep/views/TaskView;Z)V
    .locals 0

    .line 129
    iput-boolean p1, p0, Lcom/android/quickstep/views/TaskView;->isClickableAsLiveTile:Z

    return-void
.end method

.method public static final synthetic access$setDismissScale(Lcom/android/quickstep/views/TaskView;F)V
    .locals 0

    .line 129
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/TaskView;->setDismissScale(F)V

    return-void
.end method

.method public static final synthetic access$setDismissTranslationX(Lcom/android/quickstep/views/TaskView;F)V
    .locals 0

    .line 129
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/TaskView;->setDismissTranslationX(F)V

    return-void
.end method

.method public static final synthetic access$setDismissTranslationY(Lcom/android/quickstep/views/TaskView;F)V
    .locals 0

    .line 129
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/TaskView;->setDismissTranslationY(F)V

    return-void
.end method

.method public static final synthetic access$setGridEndTranslationX(Lcom/android/quickstep/views/TaskView;F)V
    .locals 0

    .line 129
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/TaskView;->setGridEndTranslationX(F)V

    return-void
.end method

.method public static final synthetic access$setIconFadeInOnGestureCompleteAnimator$p(Lcom/android/quickstep/views/TaskView;Landroid/animation/ObjectAnimator;)V
    .locals 0

    .line 129
    iput-object p1, p0, Lcom/android/quickstep/views/TaskView;->iconFadeInOnGestureCompleteAnimator:Landroid/animation/ObjectAnimator;

    return-void
.end method

.method public static final synthetic access$setSettledProgress(Lcom/android/quickstep/views/TaskView;F)V
    .locals 0

    .line 129
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/TaskView;->setSettledProgress(F)V

    return-void
.end method

.method public static final synthetic access$setSettledProgressGesture(Lcom/android/quickstep/views/TaskView;F)V
    .locals 0

    .line 129
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/TaskView;->setSettledProgressGesture(F)V

    return-void
.end method

.method public static final synthetic access$setSplitSelectTranslationX(Lcom/android/quickstep/views/TaskView;F)V
    .locals 0

    .line 129
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/TaskView;->setSplitSelectTranslationX(F)V

    return-void
.end method

.method public static final synthetic access$setSplitSelectTranslationY(Lcom/android/quickstep/views/TaskView;F)V
    .locals 0

    .line 129
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/TaskView;->setSplitSelectTranslationY(F)V

    return-void
.end method

.method public static final synthetic access$setTaskOffsetTranslationX(Lcom/android/quickstep/views/TaskView;F)V
    .locals 0

    .line 129
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/TaskView;->setTaskOffsetTranslationX(F)V

    return-void
.end method

.method public static final synthetic access$setTaskOffsetTranslationY(Lcom/android/quickstep/views/TaskView;F)V
    .locals 0

    .line 129
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/TaskView;->setTaskOffsetTranslationY(F)V

    return-void
.end method

.method public static final synthetic access$setTaskResistanceTranslationX(Lcom/android/quickstep/views/TaskView;F)V
    .locals 0

    .line 129
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/TaskView;->setTaskResistanceTranslationX(F)V

    return-void
.end method

.method public static final synthetic access$setTaskResistanceTranslationY(Lcom/android/quickstep/views/TaskView;F)V
    .locals 0

    .line 129
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/TaskView;->setTaskResistanceTranslationY(F)V

    return-void
.end method

.method public static final synthetic access$showTaskMenu(Lcom/android/quickstep/views/TaskView;Lcom/android/quickstep/views/IconAppChipView;)Z
    .locals 0

    .line 129
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/TaskView;->showTaskMenu(Lcom/android/quickstep/views/IconAppChipView;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$updateTaskViewState(Lcom/android/quickstep/views/TaskView;Lcom/android/quickstep/recents/ui/viewmodel/TaskTileUiState;)V
    .locals 0

    .line 129
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/TaskView;->updateTaskViewState(Lcom/android/quickstep/recents/ui/viewmodel/TaskTileUiState;)V

    return-void
.end method

.method private final applyScale()V
    .locals 4

    .line 1795
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getPersistentScale()F

    move-result v0

    .line 1796
    iget v1, p0, Lcom/android/quickstep/views/TaskView;->dismissScale:F

    mul-float/2addr v0, v1

    .line 1797
    iget v1, p0, Lcom/android/quickstep/views/TaskView;->animateToIconScale:F

    mul-float/2addr v0, v1

    .line 1798
    iget v1, p0, Lcom/android/quickstep/views/TaskView;->modalness:F

    const/high16 v2, 0x3f800000    # 1.0f

    iget v3, p0, Lcom/android/quickstep/views/TaskView;->modalScale:F

    invoke-static {v1, v2, v3}, Lcom/android/launcher3/Utilities;->mapRange(FFF)F

    move-result v1

    mul-float/2addr v0, v1

    .line 1799
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setScaleX(F)V

    .line 1800
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setScaleY(F)V

    .line 1801
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->updateFullscreenParams()V

    return-void
.end method

.method private final applyThumbnailSplashAlpha()V
    .locals 2

    .line 1112
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskView;->getSplashAlphaProgress()F

    move-result v0

    .line 1113
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object p0

    .line 1869
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/views/TaskContainer;

    .line 1113
    invoke-virtual {v1, v0}, Lcom/android/quickstep/views/TaskContainer;->updateThumbnailSplashProgress(F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final applyTranslationX()V
    .locals 2

    .line 1806
    iget v0, p0, Lcom/android/quickstep/views/TaskView;->dismissTranslationX:F

    .line 1807
    iget v1, p0, Lcom/android/quickstep/views/TaskView;->taskOffsetTranslationX:F

    add-float/2addr v0, v1

    .line 1808
    iget v1, p0, Lcom/android/quickstep/views/TaskView;->taskResistanceTranslationX:F

    add-float/2addr v0, v1

    .line 1809
    iget v1, p0, Lcom/android/quickstep/views/TaskView;->splitSelectTranslationX:F

    add-float/2addr v0, v1

    .line 1810
    iget v1, p0, Lcom/android/quickstep/views/TaskView;->gridEndTranslationX:F

    add-float/2addr v0, v1

    .line 1811
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getPersistentTranslationX()F

    move-result v1

    add-float/2addr v0, v1

    .line 1812
    iget v1, p0, Lcom/android/quickstep/views/TaskView;->animateToIconTranslationX:F

    add-float/2addr v0, v1

    .line 1805
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    return-void
.end method

.method private final applyTranslationY()V
    .locals 2

    .line 1817
    iget v0, p0, Lcom/android/quickstep/views/TaskView;->dismissTranslationY:F

    .line 1818
    iget v1, p0, Lcom/android/quickstep/views/TaskView;->taskOffsetTranslationY:F

    add-float/2addr v0, v1

    .line 1819
    iget v1, p0, Lcom/android/quickstep/views/TaskView;->taskResistanceTranslationY:F

    add-float/2addr v0, v1

    .line 1820
    iget v1, p0, Lcom/android/quickstep/views/TaskView;->splitSelectTranslationY:F

    add-float/2addr v0, v1

    .line 1821
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getPersistentTranslationY()F

    move-result v1

    add-float/2addr v0, v1

    .line 1822
    iget v1, p0, Lcom/android/quickstep/views/TaskView;->animateToIconTranslationY:F

    add-float/2addr v0, v1

    .line 1816
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    return-void
.end method

.method private final closeTaskMenu()Z
    .locals 2

    .line 1640
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getContainer()Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object p0

    const/16 v0, 0x800

    .line 1639
    invoke-static {p0, v0}, Lcom/android/launcher3/AbstractFloatingView;->getTopOpenViewWithType(Lcom/android/launcher3/views/ActivityContext;I)Lcom/android/launcher3/AbstractFloatingView;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1643
    invoke-virtual {p0}, Lcom/android/launcher3/AbstractFloatingView;->isOpen()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 1644
    invoke-virtual {p0, v1}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final computeAndSetIconTouchDelegate(Lcom/android/quickstep/views/IconAppChipView;[FLcom/android/launcher3/util/TransformingTouchDelegate;)V
    .locals 5

    .line 1692
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    .line 1693
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    .line 1696
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getContainer()Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object p0

    const/4 v1, 0x0

    .line 1698
    aput v0, p2, v1

    const/4 v3, 0x1

    .line 1699
    aput v2, p2, v3

    .line 1700
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1694
    invoke-static {p1, p0, p2, v1}, Lcom/android/launcher3/Utilities;->getDescendantCoordRelativeToAncestor(Landroid/view/View;Landroid/view/View;[FZ)F

    .line 1704
    aget p0, p2, v1

    sub-float p1, p0, v0

    float-to-int p1, p1

    .line 1705
    aget p2, p2, v3

    sub-float v1, p2, v2

    float-to-int v1, v1

    add-float/2addr p0, v0

    float-to-int p0, p0

    add-float/2addr p2, v2

    float-to-int p2, p2

    .line 1703
    invoke-virtual {p3, p1, v1, p0, p2}, Lcom/android/launcher3/util/TransformingTouchDelegate;->setBounds(IIII)V

    return-void
.end method

.method public static synthetic getBorderEnabled$annotations()V
    .locals 0

    return-void
.end method

.method private final getBorderOffsetPx()I
    .locals 0

    .line 275
    iget-object p0, p0, Lcom/android/quickstep/views/TaskView;->borderOffsetPx$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final getBorderWidthPx()I
    .locals 0

    .line 272
    iget-object p0, p0, Lcom/android/quickstep/views/TaskView;->borderWidthPx$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final getGridTrans(F)F
    .locals 1

    .line 1909
    iget p0, p0, Lcom/android/quickstep/views/TaskView;->gridProgress:F

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lcom/android/launcher3/Utilities;->mapRange(FFF)F

    move-result p0

    return p0
.end method

.method private final getNonGridTrans(F)F
    .locals 0

    .line 1912
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/TaskView;->getGridTrans(F)F

    move-result p0

    sub-float/2addr p1, p0

    return p1
.end method

.method private final getRootViewDisplayId()I
    .locals 0

    .line 315
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/Display;->getDisplayId()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final getSettledProgressGesture()F
    .locals 3

    .line 571
    iget-object v0, p0, Lcom/android/quickstep/views/TaskView;->settledProgressGesture$delegate:Lcom/android/launcher3/util/MultiPropertyDelegate;

    sget-object v1, Lcom/android/quickstep/views/TaskView;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x6

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/android/launcher3/util/MultiPropertyDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)F

    move-result p0

    return p0
.end method

.method private final getSplashAlphaProgress()F
    .locals 3

    .line 1118
    iget v0, p0, Lcom/android/quickstep/views/TaskView;->splitSplashAlpha:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-lez v2, :cond_0

    return v0

    .line 1119
    :cond_0
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->shouldShowSplash$packages__apps__Launcher3__android_common__Launcher3QuickStepLib()Z

    move-result v0

    if-eqz v0, :cond_1

    iget p0, p0, Lcom/android/quickstep/views/TaskView;->taskThumbnailSplashAlpha:F

    return p0

    :cond_1
    return v1
.end method

.method public static synthetic getThumbnailBounds$default(Lcom/android/quickstep/views/TaskView;Landroid/graphics/Rect;ZILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1239
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/views/TaskView;->getThumbnailBounds(Landroid/graphics/Rect;Z)V

    return-void

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: getThumbnailBounds"

    invoke-static {p0}, Lkotlinx/coroutines/Job$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void
.end method

.method private final hideTaskDismissButton()V
    .locals 5

    .line 668
    iget-boolean v0, p0, Lcom/android/quickstep/views/TaskView;->taskDismissButtonEnabled:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 670
    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/views/TaskView;->taskDismissButton:Landroid/widget/FrameLayout;

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 672
    :cond_1
    iget-object v1, p0, Lcom/android/quickstep/views/TaskView;->taskDismissButtonAnimator:Landroid/animation/ObjectAnimator;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->isRunning()Z

    move-result v1

    if-ne v1, v2, :cond_2

    .line 673
    iget-object v1, p0, Lcom/android/quickstep/views/TaskView;->taskDismissButtonAnimator:Landroid/animation/ObjectAnimator;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->cancel()V

    .line 676
    :cond_2
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getAlpha()F

    move-result v1

    const/4 v3, 0x0

    cmpg-float v1, v1, v3

    if-nez v1, :cond_3

    return-void

    .line 681
    :cond_3
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v2, v2, [F

    const/4 v4, 0x0

    aput v3, v2, v4

    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v2, 0x85

    .line 682
    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 683
    sget-object v2, Lcom/android/quickstep/util/BorderAnimator;->Companion:Lcom/android/quickstep/util/BorderAnimator$Companion;

    invoke-virtual {v2}, Lcom/android/quickstep/util/BorderAnimator$Companion;->getDEFAULT_INTERPOLATOR()Landroid/view/animation/Interpolator;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 92
    new-instance v2, Lcom/android/quickstep/views/TaskView$hideTaskDismissButton$lambda$13$$inlined$doOnCancel$1;

    invoke-direct {v2, v0}, Lcom/android/quickstep/views/TaskView$hideTaskDismissButton$lambda$13$$inlined$doOnCancel$1;-><init>(Landroid/widget/FrameLayout;)V

    .line 101
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 685
    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    .line 680
    iput-object v1, p0, Lcom/android/quickstep/views/TaskView;->taskDismissButtonAnimator:Landroid/animation/ObjectAnimator;

    return-void
.end method

.method private final isSelectedTask()Z
    .locals 1

    .line 165
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getSelectedTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private final isWithinThumbnailBounds(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1915
    iget-object p0, p0, Lcom/android/quickstep/views/TaskView;->thumbnailBounds:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0, v0, p1}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    return p0
.end method

.method private final launchAsLiveTile([Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;)Lcom/android/launcher3/util/RunnableList;
    .locals 12

    .line 1342
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v7

    const/4 v0, 0x0

    if-nez v7, :cond_0

    return-object v0

    .line 1343
    :cond_0
    iget-boolean v1, p0, Lcom/android/quickstep/views/TaskView;->isClickableAsLiveTile:Z

    const-string v11, "TaskView"

    if-nez v1, :cond_1

    .line 1346
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskIds()[I

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "launchAsLiveTile - TaskView is not clickable as a live tile; returning to home: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 1344
    invoke-static {v11, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_1
    const/4 v1, 0x0

    .line 1350
    iput-boolean v1, p0, Lcom/android/quickstep/views/TaskView;->isClickableAsLiveTile:Z

    .line 1352
    array-length v2, p1

    const/4 v3, 0x1

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    if-nez v2, :cond_6

    .line 1353
    array-length v0, p1

    if-ne v0, v3, :cond_3

    .line 1354
    aget-object p1, p1, v1

    invoke-virtual {p1}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTransformParams()Lcom/android/quickstep/util/TransformParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/quickstep/util/TransformParams;->getTargetSet()Lcom/android/quickstep/RemoteAnimationTargets;

    move-result-object v0

    goto/16 :goto_3

    .line 10135
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10557
    array-length v2, p1

    move v4, v1

    :goto_1
    if-ge v4, v2, :cond_4

    aget-object v5, p1, v4

    .line 1358
    invoke-virtual {v5}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTransformParams()Lcom/android/quickstep/util/TransformParams;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/quickstep/util/TransformParams;->getTargetSet()Lcom/android/quickstep/RemoteAnimationTargets;

    move-result-object v5

    iget-object v5, v5, Lcom/android/quickstep/RemoteAnimationTargets;->apps:[Landroid/view/RemoteAnimationTarget;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lkotlin/collections/ArraysKt___ArraysKt;->asIterable([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v5

    .line 10559
    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 10135
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 10557
    array-length v4, p1

    move v5, v1

    :goto_2
    if-ge v5, v4, :cond_5

    aget-object v6, p1, v5

    .line 1362
    invoke-virtual {v6}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTransformParams()Lcom/android/quickstep/util/TransformParams;

    move-result-object v6

    invoke-virtual {v6}, Lcom/android/quickstep/util/TransformParams;->getTargetSet()Lcom/android/quickstep/RemoteAnimationTargets;

    move-result-object v6

    iget-object v6, v6, Lcom/android/quickstep/RemoteAnimationTargets;->wallpapers:[Landroid/view/RemoteAnimationTarget;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lkotlin/collections/ArraysKt___ArraysKt;->asIterable([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v6

    .line 10559
    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 1364
    :cond_5
    new-instance v4, Lcom/android/quickstep/RemoteAnimationTargets;

    .line 38
    new-array v5, v1, [Landroid/view/RemoteAnimationTarget;

    invoke-interface {v0, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/view/RemoteAnimationTarget;

    .line 38
    new-array v5, v1, [Landroid/view/RemoteAnimationTarget;

    invoke-interface {v2, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/view/RemoteAnimationTarget;

    .line 1367
    aget-object v5, p1, v1

    invoke-virtual {v5}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTransformParams()Lcom/android/quickstep/util/TransformParams;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/quickstep/util/TransformParams;->getTargetSet()Lcom/android/quickstep/RemoteAnimationTargets;

    move-result-object v5

    iget-object v5, v5, Lcom/android/quickstep/RemoteAnimationTargets;->nonApps:[Landroid/view/RemoteAnimationTarget;

    .line 1368
    aget-object p1, p1, v1

    invoke-virtual {p1}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTransformParams()Lcom/android/quickstep/util/TransformParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/quickstep/util/TransformParams;->getTargetSet()Lcom/android/quickstep/RemoteAnimationTargets;

    move-result-object p1

    iget p1, p1, Lcom/android/quickstep/RemoteAnimationTargets;->targetMode:I

    .line 1364
    invoke-direct {v4, v0, v2, v5, p1}, Lcom/android/quickstep/RemoteAnimationTargets;-><init>([Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;I)V

    move-object v0, v4

    :cond_6
    :goto_3
    if-nez v0, :cond_8

    .line 1377
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->launchAsStaticTile()Lcom/android/launcher3/util/RunnableList;

    move-result-object p1

    if-nez p1, :cond_7

    .line 1381
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskIds()[I

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "launchAsLiveTile - Recents animation cancelled and cannot launch task as non-live tile; returning to home: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1379
    invoke-static {v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1384
    :cond_7
    iput-boolean v3, p0, Lcom/android/quickstep/views/TaskView;->isClickableAsLiveTile:Z

    return-object p1

    .line 1390
    :cond_8
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskIds()[I

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1387
    const-string v1, "Main"

    const-string v2, "composeRecentsLaunchAnimator"

    invoke-static {v1, v2, p1}, Lcom/android/launcher3/testing/TestLogging;->recordEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1392
    new-instance p1, Lcom/android/launcher3/util/RunnableList;

    invoke-direct {p1}, Lcom/android/launcher3/util/RunnableList;-><init>()V

    move-object v4, v0

    .line 1393
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 1397
    iget-object v2, v4, Lcom/android/quickstep/RemoteAnimationTargets;->apps:[Landroid/view/RemoteAnimationTarget;

    .line 1398
    iget-object v3, v4, Lcom/android/quickstep/RemoteAnimationTargets;->wallpapers:[Landroid/view/RemoteAnimationTarget;

    .line 1399
    iget-object v4, v4, Lcom/android/quickstep/RemoteAnimationTargets;->nonApps:[Landroid/view/RemoteAnimationTarget;

    .line 1401
    invoke-virtual {v7}, Lcom/android/quickstep/views/RecentsView;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v6

    .line 1403
    invoke-virtual {v7}, Lcom/android/quickstep/views/RecentsView;->getDepthController()Lcom/android/launcher3/statehandlers/DepthController;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, -0x1

    const/4 v5, 0x1

    move-object v1, p0

    .line 1394
    invoke-static/range {v0 .. v10}, Lcom/android/quickstep/TaskViewUtils;->composeRecentsLaunchAnimator(Landroid/animation/AnimatorSet;Landroid/view/View;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;ZLcom/android/launcher3/statemanager/StateManager;Lcom/android/quickstep/views/RecentsView;Lcom/android/launcher3/statehandlers/DepthController;Landroid/window/TransitionInfo;I)V

    .line 1408
    new-instance p0, Lcom/android/quickstep/views/TaskView$launchAsLiveTile$1$1;

    invoke-direct {p0, v1, p1}, Lcom/android/quickstep/views/TaskView$launchAsLiveTile$1$1;-><init>(Lcom/android/quickstep/views/TaskView;Lcom/android/launcher3/util/RunnableList;)V

    .line 1407
    invoke-virtual {v0, p0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1426
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 1428
    invoke-virtual {v1}, Lcom/android/quickstep/views/TaskView;->getTaskIds()[I

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "launchAsLiveTile - composeRecentsLaunchAnimator: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v11, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1429
    invoke-virtual {v7}, Lcom/android/quickstep/views/RecentsView;->onTaskLaunchedInLiveTileMode()V

    return-object p1
.end method

.method public static synthetic launchWithoutAnimation$default(Lcom/android/quickstep/views/TaskView;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    .line 1495
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/views/TaskView;->launchWithoutAnimation(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: launchWithoutAnimation"

    invoke-static {p0}, Lkotlinx/coroutines/Job$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void
.end method

.method private final notifyTaskLaunchFailed(Ljava/lang/String;)V
    .locals 5

    .line 1578
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskIds()[I

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " - Failed to launch task: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1579
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object p1

    .line 1869
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/views/TaskContainer;

    .line 1580
    invoke-virtual {v1}, Lcom/android/quickstep/views/TaskContainer;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v2

    iget-object v2, v2, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget-object v2, v2, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->baseIntent:Landroid/content/Intent;

    invoke-virtual {v1}, Lcom/android/quickstep/views/TaskContainer;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v1

    iget-object v1, v1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v1, v1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->userId:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "(task="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " userId="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")\n"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 1582
    :cond_0
    const-string p1, "TaskView"

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1583
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lcom/android/launcher3/R$string;->activity_not_available:I

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private final onClick()V
    .locals 3

    .line 1289
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->confirmSecondSplitSelectApp()Z

    move-result v0

    const-string v1, "TaskView"

    if-eqz v0, :cond_0

    .line 1292
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskIds()[I

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " - onClick - ignoring click: this task click selected the second app in split selection"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 1290
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 1297
    :cond_0
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/android/launcher3/statemanager/BaseState;->isTaskViewInteractive()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    .line 1305
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->launchWithAnimation()Lcom/android/launcher3/util/RunnableList;

    .line 1306
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getContainer()Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object v0

    .line 1307
    invoke-virtual {v0}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    .line 1308
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getItemInfo()Lcom/android/launcher3/model/data/TaskViewItemInfo;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withItemInfo(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p0

    .line 1309
    sget-object v0, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_TASK_LAUNCH_TAP:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-interface {p0, v0}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    return-void

    .line 1300
    :cond_1
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskIds()[I

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1301
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " - onClick - ignoring click: the state manager is not in an interactive state (state="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 1298
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private final onGridProgressChanged()V
    .locals 0

    .line 1826
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskView;->applyTranslationX()V

    .line 1827
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskView;->applyTranslationY()V

    .line 1828
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskView;->applyScale()V

    return-void
.end method

.method private final onModalnessUpdated(F)V
    .locals 4

    .line 1855
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskIcons()Lkotlin/sequences/Sequence;

    move-result-object v0

    .line 1321
    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/views/IconAppChipView;

    sub-float/2addr v2, p1

    .line 1855
    invoke-virtual {v1, v2}, Lcom/android/quickstep/views/IconAppChipView;->setModalAlpha(F)V

    goto :goto_0

    .line 1856
    :cond_0
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object v0

    .line 1869
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/views/TaskContainer;

    .line 1858
    invoke-virtual {v1}, Lcom/android/quickstep/views/TaskContainer;->getTaskContentView()Lcom/android/quickstep/task/thumbnail/TaskContentView;

    move-result-object v1

    sub-float v3, v2, p1

    invoke-virtual {v1, v3}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->onParentAnimationProgress(F)V

    goto :goto_1

    .line 1863
    :cond_1
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskView;->isSelectedTask()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    sub-float/2addr v2, p1

    :goto_2
    invoke-direct {p0, v2}, Lcom/android/quickstep/views/TaskView;->setModalAlpha(F)V

    .line 1864
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskView;->applyScale()V

    return-void
.end method

.method private final onSettledProgressUpdated(F)V
    .locals 2

    .line 1716
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskIcons()Lkotlin/sequences/Sequence;

    move-result-object v0

    .line 1321
    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/views/IconAppChipView;

    .line 1716
    invoke-virtual {v1, p1}, Lcom/android/quickstep/views/IconAppChipView;->setSettledProgressAlpha(F)V

    goto :goto_0

    .line 1717
    :cond_0
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object p0

    .line 1869
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/views/TaskContainer;

    .line 1719
    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskContainer;->getTaskContentView()Lcom/android/quickstep/task/thumbnail/TaskContentView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->onParentAnimationProgress(F)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method private final recycleTaskDismissButton()V
    .locals 2

    .line 773
    iget-object v0, p0, Lcom/android/quickstep/views/TaskView;->taskDismissButtonAnimator:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->isRunning()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 774
    iget-object v0, p0, Lcom/android/quickstep/views/TaskView;->taskDismissButtonAnimator:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    .line 776
    iput-boolean v0, p0, Lcom/android/quickstep/views/TaskView;->taskDismissButtonEnabled:Z

    .line 777
    iget-object v0, p0, Lcom/android/quickstep/views/TaskView;->taskDismissButton:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 778
    :cond_1
    iget-object p0, p0, Lcom/android/quickstep/views/TaskView;->taskDismissButton:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setAlpha(F)V

    :cond_2
    return-void
.end method

.method private final setBoxTranslationY(F)V
    .locals 0

    .line 444
    iput p1, p0, Lcom/android/quickstep/views/TaskView;->boxTranslationY:F

    .line 445
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskView;->applyTranslationY()V

    return-void
.end method

.method private final setDismissScale(F)V
    .locals 0

    .line 389
    iput p1, p0, Lcom/android/quickstep/views/TaskView;->dismissScale:F

    .line 390
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskView;->applyScale()V

    return-void
.end method

.method private final setDismissTranslationX(F)V
    .locals 0

    .line 407
    iput p1, p0, Lcom/android/quickstep/views/TaskView;->dismissTranslationX:F

    .line 408
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskView;->applyTranslationX()V

    return-void
.end method

.method private final setDismissTranslationY(F)V
    .locals 0

    .line 413
    iput p1, p0, Lcom/android/quickstep/views/TaskView;->dismissTranslationY:F

    .line 414
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskView;->applyTranslationY()V

    return-void
.end method

.method private final setGridEndTranslationX(F)V
    .locals 0

    .line 464
    iput p1, p0, Lcom/android/quickstep/views/TaskView;->gridEndTranslationX:F

    .line 465
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskView;->applyTranslationX()V

    return-void
.end method

.method private final setHoverBorderVisible(Z)V
    .locals 2

    .line 535
    iget-boolean v0, p0, Lcom/android/quickstep/views/TaskView;->hoverBorderVisible:Z

    if-ne v0, p1, :cond_0

    return-void

    .line 538
    :cond_0
    iput-boolean p1, p0, Lcom/android/quickstep/views/TaskView;->hoverBorderVisible:Z

    .line 541
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskIds()[I

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/android/quickstep/views/TaskView;->hoverBorderVisible:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " - setting border animator visibility to: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 539
    const-string v0, "TaskView"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 543
    iget-object p1, p0, Lcom/android/quickstep/views/TaskView;->hoverBorderAnimator:Lcom/android/quickstep/util/BorderAnimator;

    iget-boolean p0, p0, Lcom/android/quickstep/views/TaskView;->hoverBorderVisible:Z

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lcom/android/quickstep/util/BorderAnimator;->setBorderVisibility(ZZ)V

    return-void
.end method

.method private final setModalAlpha(F)V
    .locals 3

    .line 505
    iget-object v0, p0, Lcom/android/quickstep/views/TaskView;->modalAlpha$delegate:Lcom/android/launcher3/util/MultiPropertyDelegate;

    sget-object v1, Lcom/android/quickstep/views/TaskView;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/android/launcher3/util/MultiPropertyDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;F)V

    return-void
.end method

.method private final setSettledProgress(F)V
    .locals 1

    .line 555
    iget v0, p0, Lcom/android/quickstep/views/TaskView;->settledProgress:F

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    return-void

    .line 556
    :cond_0
    iput p1, p0, Lcom/android/quickstep/views/TaskView;->settledProgress:F

    .line 557
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/TaskView;->onSettledProgressUpdated(F)V

    return-void
.end method

.method private final setSettledProgressDismiss(F)V
    .locals 3

    .line 573
    iget-object v0, p0, Lcom/android/quickstep/views/TaskView;->settledProgressDismiss$delegate:Lcom/android/launcher3/util/MultiPropertyDelegate;

    sget-object v1, Lcom/android/quickstep/views/TaskView;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x7

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/android/launcher3/util/MultiPropertyDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;F)V

    return-void
.end method

.method private final setSettledProgressFullscreen(F)V
    .locals 3

    .line 569
    iget-object v0, p0, Lcom/android/quickstep/views/TaskView;->settledProgressFullscreen$delegate:Lcom/android/launcher3/util/MultiPropertyDelegate;

    sget-object v1, Lcom/android/quickstep/views/TaskView;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x5

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/android/launcher3/util/MultiPropertyDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;F)V

    return-void
.end method

.method private final setSettledProgressGesture(F)V
    .locals 3

    .line 571
    iget-object v0, p0, Lcom/android/quickstep/views/TaskView;->settledProgressGesture$delegate:Lcom/android/launcher3/util/MultiPropertyDelegate;

    sget-object v1, Lcom/android/quickstep/views/TaskView;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x6

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/android/launcher3/util/MultiPropertyDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;F)V

    return-void
.end method

.method private final setSplitSelectTranslationX(F)V
    .locals 0

    .line 485
    iput p1, p0, Lcom/android/quickstep/views/TaskView;->splitSelectTranslationX:F

    .line 486
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskView;->applyTranslationX()V

    return-void
.end method

.method private final setSplitSelectTranslationY(F)V
    .locals 0

    .line 479
    iput p1, p0, Lcom/android/quickstep/views/TaskView;->splitSelectTranslationY:F

    .line 480
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskView;->applyTranslationY()V

    return-void
.end method

.method private final setTaskDismissButtonState(Lcom/android/quickstep/task/TaskDismissButtonState;)V
    .locals 1

    .line 960
    instance-of v0, p1, Lcom/android/quickstep/task/TaskDismissButtonState$Enabled;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 961
    iput-boolean v0, p0, Lcom/android/quickstep/views/TaskView;->taskDismissButtonEnabled:Z

    .line 962
    iget-object p0, p0, Lcom/android/quickstep/views/TaskView;->taskDismissButton:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_1

    check-cast p1, Lcom/android/quickstep/task/TaskDismissButtonState$Enabled;

    invoke-virtual {p1}, Lcom/android/quickstep/task/TaskDismissButtonState$Enabled;->getClickCloseListener()Landroid/view/View$OnClickListener;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 964
    :cond_0
    instance-of p1, p1, Lcom/android/quickstep/task/TaskDismissButtonState$Disabled;

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    .line 965
    iput-boolean p1, p0, Lcom/android/quickstep/views/TaskView;->taskDismissButtonEnabled:Z

    .line 966
    iget-object p0, p0, Lcom/android/quickstep/views/TaskView;->taskDismissButton:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void

    .line 959
    :cond_2
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void
.end method

.method private final setTaskOffsetTranslationX(F)V
    .locals 0

    .line 419
    iput p1, p0, Lcom/android/quickstep/views/TaskView;->taskOffsetTranslationX:F

    .line 420
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskView;->applyTranslationX()V

    return-void
.end method

.method private final setTaskOffsetTranslationY(F)V
    .locals 0

    .line 425
    iput p1, p0, Lcom/android/quickstep/views/TaskView;->taskOffsetTranslationY:F

    .line 426
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskView;->applyTranslationY()V

    return-void
.end method

.method private final setTaskResistanceTranslationX(F)V
    .locals 0

    .line 431
    iput p1, p0, Lcom/android/quickstep/views/TaskView;->taskResistanceTranslationX:F

    .line 432
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskView;->applyTranslationX()V

    return-void
.end method

.method private final setTaskResistanceTranslationY(F)V
    .locals 0

    .line 437
    iput p1, p0, Lcom/android/quickstep/views/TaskView;->taskResistanceTranslationY:F

    .line 438
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskView;->applyTranslationY()V

    return-void
.end method

.method private final showTaskDismissButton()V
    .locals 5

    .line 646
    iget-boolean v0, p0, Lcom/android/quickstep/views/TaskView;->taskDismissButtonEnabled:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 648
    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/views/TaskView;->taskDismissButton:Landroid/widget/FrameLayout;

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 650
    :cond_1
    iget-object v1, p0, Lcom/android/quickstep/views/TaskView;->taskDismissButtonAnimator:Landroid/animation/ObjectAnimator;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->isRunning()Z

    move-result v1

    if-ne v1, v2, :cond_2

    .line 651
    iget-object v1, p0, Lcom/android/quickstep/views/TaskView;->taskDismissButtonAnimator:Landroid/animation/ObjectAnimator;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->cancel()V

    .line 654
    :cond_2
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getAlpha()F

    move-result v1

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v1, v1, v3

    if-nez v1, :cond_3

    return-void

    .line 659
    :cond_3
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v2, v2, [F

    const/4 v4, 0x0

    aput v3, v2, v4

    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v2, 0x12c

    .line 660
    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 661
    sget-object v2, Lcom/android/quickstep/util/BorderAnimator;->Companion:Lcom/android/quickstep/util/BorderAnimator$Companion;

    invoke-virtual {v2}, Lcom/android/quickstep/util/BorderAnimator$Companion;->getDEFAULT_INTERPOLATOR()Landroid/view/animation/Interpolator;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 92
    new-instance v2, Lcom/android/quickstep/views/TaskView$showTaskDismissButton$lambda$11$$inlined$doOnCancel$1;

    invoke-direct {v2, v0}, Lcom/android/quickstep/views/TaskView$showTaskDismissButton$lambda$11$$inlined$doOnCancel$1;-><init>(Landroid/widget/FrameLayout;)V

    .line 101
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 663
    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    .line 658
    iput-object v1, p0, Lcom/android/quickstep/views/TaskView;->taskDismissButtonAnimator:Landroid/animation/ObjectAnimator;

    return-void
.end method

.method private final showTaskMenu(Lcom/android/quickstep/views/IconAppChipView;)Z
    .locals 3

    .line 1617
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1618
    :cond_0
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->canLaunchFullscreenTask()Z

    move-result v2

    if-nez v2, :cond_1

    const/4 p0, 0x1

    return p0

    .line 1623
    :cond_1
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getContainer()Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object v2

    invoke-interface {v2}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/launcher3/DeviceProfile;->getDeviceProperties()Lcom/android/launcher3/deviceprofile/DeviceProperties;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLargeScreen()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->isClearAllHidden()Z

    move-result v2

    if-nez v2, :cond_2

    .line 1625
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/android/launcher3/PagedView;->snapToPage(I)Z

    return v1

    .line 1628
    :cond_2
    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/TaskView;->getContainerForIconView(Lcom/android/quickstep/views/IconAppChipView;)Lcom/android/quickstep/views/TaskContainer;

    move-result-object p1

    .line 1630
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getContainer()Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object v0

    .line 1631
    invoke-virtual {v0}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    if-eqz p1, :cond_3

    .line 1632
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskContainer;->getItemInfo()Lcom/android/launcher3/model/data/TaskViewItemInfo;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getItemInfo()Lcom/android/launcher3/model/data/TaskViewItemInfo;

    move-result-object v1

    :cond_4
    invoke-interface {v0, v1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withItemInfo(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    .line 1633
    sget-object v1, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_TASK_ICON_TAP_OR_LONGPRESS:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-interface {v0, v1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    .line 1634
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/TaskView;->showTaskMenuWithContainer(Lcom/android/quickstep/views/TaskContainer;)Z

    move-result p0

    return p0
.end method

.method private final showTaskMenuWithContainer(Lcom/android/quickstep/views/TaskContainer;)Z
    .locals 3

    .line 1652
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1654
    :cond_0
    invoke-virtual {v0, v1}, Lcom/android/quickstep/views/RecentsView;->setTaskBorderEnabled(Z)V

    if-eqz p1, :cond_1

    .line 1655
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskContainer;->getIconView()Lcom/android/quickstep/views/IconAppChipView;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskIcons()Lkotlin/sequences/Sequence;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/sequences/SequencesKt___SequencesKt;->elementAt(Lkotlin/sequences/Sequence;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/android/quickstep/views/IconAppChipView;

    .line 1657
    :cond_2
    invoke-virtual {v2}, Lcom/android/quickstep/views/IconAppChipView;->getStatus()Lcom/android/quickstep/views/IconAppChipView$AppChipStatus;

    move-result-object v1

    sget-object v2, Lcom/android/quickstep/views/IconAppChipView$AppChipStatus;->Expanded:Lcom/android/quickstep/views/IconAppChipView$AppChipStatus;

    if-ne v1, v2, :cond_3

    .line 1658
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskView;->closeTaskMenu()Z

    move-result p0

    return p0

    .line 1660
    :cond_3
    new-instance v1, Lcom/android/quickstep/views/TaskView$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lcom/android/quickstep/views/TaskView$$ExternalSyntheticLambda0;-><init>(Lcom/android/quickstep/views/RecentsView;)V

    if-eqz p1, :cond_4

    .line 1663
    new-instance p0, Lcom/android/quickstep/views/TaskMenuView$TaskTarget$FromTaskContainer;

    invoke-direct {p0, p1}, Lcom/android/quickstep/views/TaskMenuView$TaskTarget$FromTaskContainer;-><init>(Lcom/android/quickstep/views/TaskContainer;)V

    goto :goto_0

    .line 1665
    :cond_4
    new-instance p1, Lcom/android/quickstep/views/TaskMenuView$TaskTarget$FromTaskView;

    invoke-direct {p1, p0}, Lcom/android/quickstep/views/TaskMenuView$TaskTarget$FromTaskView;-><init>(Lcom/android/quickstep/views/TaskView;)V

    move-object p0, p1

    .line 1667
    :goto_0
    sget-object p1, Lcom/android/quickstep/views/TaskMenuView;->Companion:Lcom/android/quickstep/views/TaskMenuView$Companion;

    new-instance v0, Lcom/android/quickstep/views/TaskView$sam$java_lang_Runnable$0;

    invoke-direct {v0, v1}, Lcom/android/quickstep/views/TaskView$sam$java_lang_Runnable$0;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, p0, v0}, Lcom/android/quickstep/views/TaskMenuView$Companion;->showForTask(Lcom/android/quickstep/views/TaskMenuView$TaskTarget;Ljava/lang/Runnable;)Z

    move-result p0

    return p0
.end method

.method private final updatePivots()V
    .locals 2

    .line 732
    iget-object v0, p0, Lcom/android/quickstep/views/TaskView;->modalPivot:Landroid/graphics/PointF;

    if-eqz v0, :cond_0

    .line 734
    iget v1, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setPivotX(F)V

    .line 735
    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setPivotY(F)V

    return-void

    .line 737
    :cond_0
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getContainer()Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/DeviceProfile;->getDeviceProperties()Lcom/android/launcher3/deviceprofile/DeviceProperties;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLargeScreen()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 739
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getRight()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLeft()I

    move-result v1

    sub-int/2addr v0, v1

    :goto_0
    int-to-float v0, v0

    .line 738
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setPivotX(F)V

    const/4 v0, 0x0

    .line 740
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setPivotY(F)V

    return-void

    .line 742
    :cond_2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getRight()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLeft()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setPivotX(F)V

    .line 743
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setPivotY(F)V

    return-void
.end method

.method private final updateTaskViewState(Lcom/android/quickstep/recents/ui/viewmodel/TaskTileUiState;)V
    .locals 14

    const-wide/16 v0, 0x1000

    .line 139
    invoke-static {v0, v1}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "TaskView.updateTaskViewState"

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    move v6, v4

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    if-eqz v6, :cond_2

    .line 141
    invoke-static {v0, v1, v2}, Lcom/android/app/tracing/TraceUtilsKt;->beginSlice(JLjava/lang/String;)V

    .line 892
    :cond_2
    :try_start_0
    invoke-virtual {p1}, Lcom/android/quickstep/recents/ui/viewmodel/TaskTileUiState;->getSysUiStatusNavFlags()I

    move-result v2

    iput v2, p0, Lcom/android/quickstep/views/TaskView;->sysUiStatusNavFlags:I

    .line 895
    invoke-virtual {p1}, Lcom/android/quickstep/recents/ui/viewmodel/TaskTileUiState;->getTasks()Ljava/util/List;

    move-result-object v2

    const/16 v7, 0xa

    .line 1208
    invoke-static {v2, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-static {v7}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v7

    const/16 v8, 0x10

    invoke-static {v7, v8}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v7

    .line 1209
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1236
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 1237
    move-object v9, v7

    check-cast v9, Lcom/android/quickstep/recents/ui/viewmodel/TaskData;

    .line 895
    invoke-virtual {v9}, Lcom/android/quickstep/recents/ui/viewmodel/TaskData;->getTaskId()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 1237
    invoke-interface {v8, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_d

    .line 896
    :cond_3
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object v2

    .line 1869
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/quickstep/views/TaskContainer;

    .line 897
    invoke-virtual {v7}, Lcom/android/quickstep/views/TaskContainer;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v9

    iget-object v9, v9, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v9, v9, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    .line 898
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/quickstep/recents/ui/viewmodel/TaskData;

    .line 899
    iget-object v11, p0, Lcom/android/quickstep/views/TaskView;->type:Lcom/android/quickstep/views/TaskViewType;

    sget-object v12, Lcom/android/quickstep/views/TaskViewType;->DESKTOP:Lcom/android/quickstep/views/TaskViewType;

    if-ne v11, v12, :cond_4

    move v12, v4

    goto :goto_4

    :cond_4
    move v12, v5

    .line 901
    :goto_4
    sget-object v13, Lcom/android/quickstep/views/TaskViewType;->SINGLE:Lcom/android/quickstep/views/TaskViewType;

    if-eq v11, v13, :cond_6

    sget-object v13, Lcom/android/quickstep/views/TaskViewType;->GROUPED:Lcom/android/quickstep/views/TaskViewType;

    if-ne v11, v13, :cond_5

    goto :goto_5

    :cond_5
    move v11, v5

    goto :goto_6

    :cond_6
    :goto_5
    move v11, v4

    :goto_6
    if-eqz v12, :cond_7

    .line 902
    new-instance v13, Lcom/android/quickstep/views/TaskView$$ExternalSyntheticLambda1;

    invoke-direct {v13, p0, v9}, Lcom/android/quickstep/views/TaskView$$ExternalSyntheticLambda1;-><init>(Lcom/android/quickstep/views/TaskView;I)V

    goto :goto_7

    :cond_7
    move-object v13, v3

    :goto_7
    if-eqz v13, :cond_8

    .line 907
    new-instance v9, Lcom/android/quickstep/views/TaskView$sam$android_view_View_OnClickListener$0;

    invoke-direct {v9, v13}, Lcom/android/quickstep/views/TaskView$sam$android_view_View_OnClickListener$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    goto :goto_8

    :cond_8
    move-object v9, v3

    .line 902
    :goto_8
    invoke-virtual {v7, v10, v12, v11, v9}, Lcom/android/quickstep/views/TaskContainer;->setState(Lcom/android/quickstep/recents/ui/viewmodel/TaskData;ZZLandroid/view/View$OnClickListener;)V

    .line 917
    invoke-direct {p0, v7}, Lcom/android/quickstep/views/TaskView;->updateThumbnailValidity(Lcom/android/quickstep/views/TaskContainer;)V

    .line 921
    invoke-virtual {v7}, Lcom/android/quickstep/views/TaskContainer;->getSnapshotView()Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;

    move-result-object v9

    invoke-virtual {v9}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v9

    .line 922
    invoke-virtual {v7}, Lcom/android/quickstep/views/TaskContainer;->getSnapshotView()Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;

    move-result-object v11

    invoke-virtual {v11}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v11

    .line 919
    invoke-direct {p0, v7, v9, v11}, Lcom/android/quickstep/views/TaskView;->updateThumbnailMatrix(Lcom/android/quickstep/views/TaskContainer;II)Lcom/android/quickstep/recents/domain/usecase/ThumbnailPosition;

    move-result-object v9

    .line 924
    invoke-virtual {p1}, Lcom/android/quickstep/recents/ui/viewmodel/TaskTileUiState;->getTaskOverlayEnabled()Z

    move-result v11

    invoke-virtual {v7, v11, v9}, Lcom/android/quickstep/views/TaskContainer;->setOverlayEnabled(ZLcom/android/quickstep/recents/domain/usecase/ThumbnailPosition;)V

    .line 925
    invoke-virtual {p1}, Lcom/android/quickstep/recents/ui/viewmodel/TaskTileUiState;->isCentralTask()Z

    move-result v11

    if-eqz v11, :cond_e

    .line 926
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getContainer()Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object v11

    invoke-interface {v11}, Lcom/android/quickstep/views/RecentsViewContainer;->getActionsView()Lcom/android/quickstep/views/OverviewActionsView;

    move-result-object v11

    .line 927
    invoke-virtual {v9}, Lcom/android/quickstep/recents/domain/usecase/ThumbnailPosition;->isRotated()Z

    move-result v9

    const/4 v12, 0x2

    invoke-virtual {v11, v12, v9}, Lcom/android/quickstep/views/OverviewActionsView;->updateDisabledFlags(IZ)V

    .line 930
    invoke-virtual {p1}, Lcom/android/quickstep/recents/ui/viewmodel/TaskTileUiState;->getTasks()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_a

    .line 1761
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_a

    :cond_9
    move v9, v5

    goto :goto_b

    .line 1762
    :cond_a
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/android/quickstep/recents/ui/viewmodel/TaskData;

    .line 931
    instance-of v13, v12, Lcom/android/quickstep/recents/ui/viewmodel/TaskData$Data;

    if-eqz v13, :cond_c

    check-cast v12, Lcom/android/quickstep/recents/ui/viewmodel/TaskData$Data;

    goto :goto_9

    :cond_c
    move-object v12, v3

    :goto_9
    if-eqz v12, :cond_d

    invoke-virtual {v12}, Lcom/android/quickstep/recents/ui/viewmodel/TaskData$Data;->getThumbnailData()Lcom/android/systemui/shared/recents/model/ThumbnailData;

    move-result-object v12

    if-eqz v12, :cond_d

    invoke-virtual {v12}, Lcom/android/systemui/shared/recents/model/ThumbnailData;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object v12

    goto :goto_a

    :cond_d
    move-object v12, v3

    :goto_a
    if-nez v12, :cond_b

    move v9, v4

    :goto_b
    const/4 v12, 0x4

    .line 928
    invoke-virtual {v11, v12, v9}, Lcom/android/quickstep/views/OverviewActionsView;->updateDisabledFlags(IZ)V

    .line 937
    :cond_e
    invoke-virtual {p0, v7, v10}, Lcom/android/quickstep/views/TaskView;->setIconState(Lcom/android/quickstep/views/TaskContainer;Lcom/android/quickstep/recents/ui/viewmodel/TaskData;)V

    if-eqz v10, :cond_f

    .line 940
    invoke-virtual {v7}, Lcom/android/quickstep/views/TaskContainer;->getDigitalWellBeingToast()Lcom/android/quickstep/views/DigitalWellBeingToast;

    move-result-object v9

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Lcom/android/quickstep/views/DigitalWellBeingToast;->isDestroyed()Z

    move-result v9

    if-nez v9, :cond_f

    .line 941
    invoke-virtual {v7}, Lcom/android/quickstep/views/TaskContainer;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v9

    iget-object v9, v9, Lcom/android/systemui/shared/recents/model/Task;->titleDescription:Ljava/lang/String;

    if-eqz v9, :cond_f

    .line 943
    invoke-virtual {v7}, Lcom/android/quickstep/views/TaskContainer;->getDigitalWellBeingToast()Lcom/android/quickstep/views/DigitalWellBeingToast;

    move-result-object v9

    invoke-virtual {v9}, Lcom/android/quickstep/views/DigitalWellBeingToast;->initialize()V

    .line 946
    :cond_f
    new-instance v9, Lcom/android/quickstep/views/TaskView$$ExternalSyntheticLambda2;

    invoke-direct {v9, p0, v7}, Lcom/android/quickstep/views/TaskView$$ExternalSyntheticLambda2;-><init>(Lcom/android/quickstep/views/TaskView;Lcom/android/quickstep/views/TaskContainer;)V

    .line 950
    sget-object v7, Lcom/android/quickstep/recents/ui/mapper/TaskUiStateMapper;->INSTANCE:Lcom/android/quickstep/recents/ui/mapper/TaskUiStateMapper;

    .line 951
    iget-object v10, p0, Lcom/android/quickstep/views/TaskView;->type:Lcom/android/quickstep/views/TaskViewType;

    sget-object v11, Lcom/android/quickstep/views/TaskViewType;->DESKTOP:Lcom/android/quickstep/views/TaskViewType;

    if-ne v10, v11, :cond_10

    move v10, v4

    goto :goto_c

    :cond_10
    move v10, v5

    :goto_c
    new-instance v11, Lcom/android/quickstep/views/TaskView$sam$android_view_View_OnClickListener$0;

    .line 952
    invoke-direct {v11, v9}, Lcom/android/quickstep/views/TaskView$sam$android_view_View_OnClickListener$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 950
    invoke-virtual {v7, v10, v11}, Lcom/android/quickstep/recents/ui/mapper/TaskUiStateMapper;->toTaskDismissButtonState(ZLandroid/view/View$OnClickListener;)Lcom/android/quickstep/task/TaskDismissButtonState;

    move-result-object v7

    .line 949
    invoke-direct {p0, v7}, Lcom/android/quickstep/views/TaskView;->setTaskDismissButtonState(Lcom/android/quickstep/task/TaskDismissButtonState;)V

    goto/16 :goto_3

    .line 956
    :cond_11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v6, :cond_12

    .line 147
    invoke-static {v0, v1}, Lcom/android/app/tracing/TraceUtilsKt;->endSlice(J)V

    :cond_12
    return-void

    :goto_d
    if-eqz v6, :cond_13

    invoke-static {v0, v1}, Lcom/android/app/tracing/TraceUtilsKt;->endSlice(J)V

    :cond_13
    throw p0
.end method

.method private final updateThumbnailMatrix(Lcom/android/quickstep/views/TaskContainer;II)Lcom/android/quickstep/recents/domain/usecase/ThumbnailPosition;
    .locals 16

    move-object/from16 v0, p0

    const-wide/16 v1, 0x1000

    .line 139
    invoke-static {v1, v2}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "TaskView.updateThumbnailMatrix"

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_1

    move v7, v6

    goto :goto_1

    :cond_1
    move v7, v5

    :goto_1
    if-eqz v7, :cond_2

    .line 141
    invoke-static {v1, v2, v3}, Lcom/android/app/tracing/TraceUtilsKt;->beginSlice(JLjava/lang/String;)V

    .line 1002
    :cond_2
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/android/quickstep/views/TaskContainer;->getStagePosition()I

    move-result v3

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_4

    const/4 v5, -0x1

    :cond_3
    move v14, v5

    goto :goto_2

    :cond_4
    move v14, v6

    .line 1010
    :goto_2
    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskView;->getViewModel()Lcom/android/quickstep/recents/ui/viewmodel/TaskViewModel;

    move-result-object v8

    .line 1011
    invoke-virtual/range {p1 .. p1}, Lcom/android/quickstep/views/TaskContainer;->getThumbnailData$packages__apps__Launcher3__android_common__Launcher3QuickStepLib()Lcom/android/systemui/shared/recents/model/ThumbnailData;

    move-result-object v9

    .line 1014
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->isLayoutRtl()Z

    move-result v12

    .line 1015
    instance-of v3, v0, Lcom/android/quickstep/views/GroupedTaskView;

    if-eqz v3, :cond_5

    move-object v3, v0

    check-cast v3, Lcom/android/quickstep/views/GroupedTaskView;

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_5
    move-object v3, v4

    :goto_3
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/android/quickstep/views/GroupedTaskView;->getSplitBoundsConfig()Lcom/android/wm/shell/shared/split/SplitBounds;

    move-result-object v4

    :cond_6
    move-object v13, v4

    .line 1017
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v15, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    move/from16 v10, p2

    move/from16 v11, p3

    .line 1010
    invoke-virtual/range {v8 .. v15}, Lcom/android/quickstep/recents/ui/viewmodel/TaskViewModel;->getThumbnailPosition(Lcom/android/systemui/shared/recents/model/ThumbnailData;IIZLcom/android/wm/shell/shared/split/SplitBounds;II)Lcom/android/quickstep/recents/domain/usecase/ThumbnailPosition;

    move-result-object v0

    .line 1019
    invoke-virtual {v0}, Lcom/android/quickstep/recents/domain/usecase/ThumbnailPosition;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v3

    move-object/from16 v4, p1

    invoke-virtual {v4, v3}, Lcom/android/quickstep/views/TaskContainer;->updateThumbnailMatrix(Landroid/graphics/Matrix;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v7, :cond_7

    .line 147
    invoke-static {v1, v2}, Lcom/android/app/tracing/TraceUtilsKt;->endSlice(J)V

    :cond_7
    return-object v0

    :goto_4
    if-eqz v7, :cond_8

    invoke-static {v1, v2}, Lcom/android/app/tracing/TraceUtilsKt;->endSlice(J)V

    :cond_8
    throw v0
.end method

.method private final updateThumbnailValidity(Lcom/android/quickstep/views/TaskContainer;)V
    .locals 6

    .line 973
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getViewModel()Lcom/android/quickstep/recents/ui/viewmodel/TaskViewModel;

    move-result-object v0

    .line 974
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskContainer;->getThumbnailData$packages__apps__Launcher3__android_common__Launcher3QuickStepLib()Lcom/android/systemui/shared/recents/model/ThumbnailData;

    move-result-object v1

    .line 975
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskContainer;->getSnapshotView()Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v2

    .line 976
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskContainer;->getSnapshotView()Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v3

    .line 977
    instance-of v4, p0, Lcom/android/quickstep/views/GroupedTaskView;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    move-object v4, p0

    check-cast v4, Lcom/android/quickstep/views/GroupedTaskView;

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/android/quickstep/views/GroupedTaskView;->getSplitBoundsConfig()Lcom/android/wm/shell/shared/split/SplitBounds;

    move-result-object v5

    :cond_1
    move-object v4, v5

    .line 978
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskContainer;->getStagePosition()I

    move-result v5

    .line 973
    invoke-virtual/range {v0 .. v5}, Lcom/android/quickstep/recents/ui/viewmodel/TaskViewModel;->isThumbnailValid(Lcom/android/systemui/shared/recents/model/ThumbnailData;IILcom/android/wm/shell/shared/split/SplitBounds;I)Z

    move-result v0

    .line 972
    invoke-virtual {p1, v0}, Lcom/android/quickstep/views/TaskContainer;->setThumbnailValid$packages__apps__Launcher3__android_common__Launcher3QuickStepLib(Z)V

    .line 980
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskView;->applyThumbnailSplashAlpha()V

    return-void
.end method


# virtual methods
.method public addChildrenForAccessibility(Ljava/util/ArrayList;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1919
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isLayoutRtl()Z

    move-result v0

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object p0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    .line 1869
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/views/TaskContainer;

    .line 1920
    invoke-virtual {v0, p1}, Lcom/android/quickstep/views/TaskContainer;->addChildForAccessibility(Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public bind(Lcom/android/quickstep/util/SingleTask;Lcom/android/quickstep/util/RecentsOrientedState;Lcom/android/quickstep/TaskOverlayFactory;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1067
    iput-object p1, p0, Lcom/android/quickstep/views/TaskView;->groupTask:Lcom/android/quickstep/util/GroupTask;

    .line 1071
    invoke-virtual {p1}, Lcom/android/quickstep/util/SingleTask;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v1

    .line 1072
    sget v2, Lcom/android/launcher3/R$id;->task_content_view:I

    .line 1073
    sget v3, Lcom/android/launcher3/R$id;->snapshot:I

    .line 1074
    sget v4, Lcom/android/launcher3/R$id;->icon:I

    .line 1075
    sget v5, Lcom/android/launcher3/R$id;->digital_wellbeing_toast:I

    const/4 v6, -0x1

    move-object v0, p0

    move-object v7, p3

    .line 1070
    invoke-virtual/range {v0 .. v7}, Lcom/android/quickstep/views/TaskView;->createTaskContainer(Lcom/android/systemui/shared/recents/model/Task;IIIIILcom/android/quickstep/TaskOverlayFactory;)Lcom/android/quickstep/views/TaskContainer;

    move-result-object p0

    .line 1069
    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    .line 1068
    invoke-virtual {v0, p0}, Lcom/android/quickstep/views/TaskView;->setTaskContainers(Ljava/util/List;)V

    .line 1080
    invoke-virtual {v0, p2, v7}, Lcom/android/quickstep/views/TaskView;->onBind(Lcom/android/quickstep/util/RecentsOrientedState;Lcom/android/quickstep/TaskOverlayFactory;)V

    return-void
.end method

.method public final cancelJobs()V
    .locals 11

    .line 1033
    iget-object v0, p0, Lcom/android/quickstep/views/TaskView;->coroutineJobs:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 1034
    iget-object v1, p0, Lcom/android/quickstep/views/TaskView;->coroutineJobs:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 1035
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 1039
    :cond_0
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object v1

    .line 1869
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/quickstep/views/TaskContainer;

    const/4 v4, 0x0

    .line 1040
    invoke-virtual {v2, v3, v4, v4, v3}, Lcom/android/quickstep/views/TaskContainer;->setState(Lcom/android/quickstep/recents/ui/viewmodel/TaskData;ZZLandroid/view/View$OnClickListener;)V

    .line 1049
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/android/quickstep/views/RecentsView;->isSplitSelectionActive()Z

    move-result v4

    if-nez v4, :cond_1

    .line 1050
    invoke-virtual {p0, v2, v3}, Lcom/android/quickstep/views/TaskView;->setIconState(Lcom/android/quickstep/views/TaskContainer;Lcom/android/quickstep/recents/ui/viewmodel/TaskData;)V

    goto :goto_0

    .line 1054
    :cond_2
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getLightweightBackgroundDispatcher()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v8, Lcom/android/quickstep/views/TaskView$cancelJobs$2;

    invoke-direct {v8, v0, v3}, Lcom/android/quickstep/views/TaskView$cancelJobs$2;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public confirmSecondSplitSelectApp()Z
    .locals 12

    .line 1591
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getLastSelectedChildTaskIndex()I

    move-result v0

    .line 1592
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    return v2

    .line 1595
    :cond_0
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/views/TaskContainer;

    .line 1596
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v3

    if-nez v3, :cond_1

    return v2

    .line 1599
    :cond_1
    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskContainer;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v5

    .line 1600
    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskContainer;->getIconView()Lcom/android/quickstep/views/IconAppChipView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/quickstep/views/IconAppChipView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    .line 1601
    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskContainer;->getSnapshotView()Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;

    move-result-object v7

    .line 1602
    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskContainer;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object v8

    const/4 v10, 0x0

    .line 1605
    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskContainer;->getItemInfo()Lcom/android/launcher3/model/data/TaskViewItemInfo;

    move-result-object v11

    const/4 v9, 0x0

    move-object v4, p0

    .line 1597
    invoke-virtual/range {v3 .. v11}, Lcom/android/quickstep/views/RecentsView;->confirmSplitSelect(Lcom/android/quickstep/views/TaskView;Lcom/android/systemui/shared/recents/model/Task;Landroid/graphics/drawable/Drawable;Landroid/view/View;Landroid/graphics/Bitmap;Landroid/content/Intent;Landroid/os/UserHandle;Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result p0

    return p0
.end method

.method public final containsMultipleTasks()Z
    .locals 1

    .line 1158
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x1

    if-le p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final containsTaskId(I)Z
    .locals 0

    .line 1167
    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/TaskView;->getTaskContainerById(I)Lcom/android/quickstep/views/TaskContainer;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final createTaskContainer(Lcom/android/systemui/shared/recents/model/Task;IIIIILcom/android/quickstep/TaskOverlayFactory;)Lcom/android/quickstep/views/TaskContainer;
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v10, 0x1000

    .line 139
    invoke-static {v10, v11}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "TaskView.createTaskContainer"

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :goto_1
    move v12, v2

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :goto_2
    if-eqz v12, :cond_2

    .line 141
    invoke-static {v10, v11, v0}, Lcom/android/app/tracing/TraceUtilsKt;->beginSlice(JLjava/lang/String;)V

    :cond_2
    move/from16 v0, p4

    .line 1135
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/android/quickstep/views/IconAppChipView;

    .line 1136
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/android/quickstep/task/thumbnail/TaskContentView;

    move/from16 v0, p3

    .line 1137
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v0

    check-cast v4, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;

    .line 1145
    new-instance v0, Lcom/android/quickstep/views/TaskContainer;

    .line 1150
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1151
    new-instance v6, Lcom/android/launcher3/util/TransformingTouchDelegate;

    invoke-direct {v6, v5}, Lcom/android/launcher3/util/TransformingTouchDelegate;-><init>(Landroid/view/View;)V

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move/from16 v7, p6

    move-object/from16 v9, p7

    .line 1145
    invoke-direct/range {v0 .. v9}, Lcom/android/quickstep/views/TaskContainer;-><init>(Lcom/android/quickstep/views/TaskView;Lcom/android/systemui/shared/recents/model/Task;Lcom/android/quickstep/task/thumbnail/TaskContentView;Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;Lcom/android/quickstep/views/IconAppChipView;Lcom/android/launcher3/util/TransformingTouchDelegate;ILcom/android/quickstep/views/DigitalWellBeingToast;Lcom/android/quickstep/TaskOverlayFactory;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v12, :cond_3

    .line 147
    invoke-static {v10, v11}, Lcom/android/app/tracing/TraceUtilsKt;->endSlice(J)V

    :cond_3
    return-object v0

    :catchall_0
    move-exception v0

    if-eqz v12, :cond_4

    invoke-static {v10, v11}, Lcom/android/app/tracing/TraceUtilsKt;->endSlice(J)V

    :cond_4
    throw v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 691
    :cond_0
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getSplitSelectController()Lcom/android/quickstep/split/SplitSelectStateController;

    move-result-object v0

    .line 694
    invoke-virtual {v0}, Lcom/android/quickstep/split/SplitSelectStateController;->isSplitSelectActive()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 695
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 2746
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 2747
    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/quickstep/views/TaskContainer;

    .line 695
    invoke-virtual {v3}, Lcom/android/quickstep/views/TaskContainer;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v3

    iget-object v3, v3, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v3, v3, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-virtual {v0}, Lcom/android/quickstep/split/SplitSelectStateController;->getInitialTaskId()I

    move-result v4

    if-eq v3, v4, :cond_2

    goto :goto_1

    :cond_3
    :goto_0
    return v1

    .line 699
    :cond_4
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 700
    iget-object v0, p0, Lcom/android/quickstep/views/TaskView;->lastTouchDownPosition:Landroid/graphics/PointF;

    .line 701
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, v0, Landroid/graphics/PointF;->x:F

    .line 702
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, v0, Landroid/graphics/PointF;->y:F

    .line 705
    :cond_5
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 710
    iget-object v0, p0, Lcom/android/quickstep/views/TaskView;->focusBorderAnimator:Lcom/android/quickstep/util/BorderAnimator;

    invoke-virtual {v0, p1}, Lcom/android/quickstep/util/BorderAnimator;->drawBorder(Landroid/graphics/Canvas;)V

    .line 711
    iget-object v0, p0, Lcom/android/quickstep/views/TaskView;->hoverBorderAnimator:Lcom/android/quickstep/util/BorderAnimator;

    invoke-virtual {v0, p1}, Lcom/android/quickstep/util/BorderAnimator;->drawBorder(Landroid/graphics/Canvas;)V

    .line 712
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final getContainer()Lcom/android/quickstep/views/RecentsViewContainer;
    .locals 0

    .line 201
    iget-object p0, p0, Lcom/android/quickstep/views/TaskView;->container$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/android/quickstep/views/RecentsViewContainer;

    return-object p0
.end method

.method public getContainerForIconView(Lcom/android/quickstep/views/IconAppChipView;)Lcom/android/quickstep/views/TaskContainer;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1925
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object p0

    .line 295
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/android/quickstep/views/TaskContainer;

    .line 1925
    invoke-virtual {v1}, Lcom/android/quickstep/views/TaskContainer;->getIconView()Lcom/android/quickstep/views/IconAppChipView;

    move-result-object v1

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 296
    :goto_0
    check-cast v0, Lcom/android/quickstep/views/TaskContainer;

    return-object v0
.end method

.method public final getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;
    .locals 0

    .line 580
    iget-object p0, p0, Lcom/android/quickstep/views/TaskView;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "coroutineScope"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getDisplayId()I
    .locals 0

    .line 168
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/views/TaskContainer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskContainer;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lcom/android/quickstep/util/ExternalDisplaysKt;->getSafeDisplayId(Lcom/android/systemui/shared/recents/model/Task;)I

    move-result p0

    return p0
.end method

.method public final getFirstTask()Lcom/android/systemui/shared/recents/model/Task;
    .locals 0

    .line 187
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getFirstTaskContainer()Lcom/android/quickstep/views/TaskContainer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskContainer;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getFirstTaskContainer()Lcom/android/quickstep/views/TaskContainer;
    .locals 0

    .line 183
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/views/TaskContainer;

    return-object p0
.end method

.method public final getGridTranslationX()F
    .locals 0

    .line 449
    iget p0, p0, Lcom/android/quickstep/views/TaskView;->gridTranslationX:F

    return p0
.end method

.method public final getGridTranslationY()F
    .locals 0

    .line 455
    iget p0, p0, Lcom/android/quickstep/views/TaskView;->gridTranslationY:F

    return p0
.end method

.method public final getGroupTask()Lcom/android/quickstep/util/GroupTask;
    .locals 0

    .line 141
    iget-object p0, p0, Lcom/android/quickstep/views/TaskView;->groupTask:Lcom/android/quickstep/util/GroupTask;

    return-object p0
.end method

.method public final getItemInfo()Lcom/android/launcher3/model/data/TaskViewItemInfo;
    .locals 2

    .line 199
    new-instance v0, Lcom/android/launcher3/model/data/TaskViewItemInfo;

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getFirstTaskContainer()Lcom/android/quickstep/views/TaskContainer;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/android/launcher3/model/data/TaskViewItemInfo;-><init>(Lcom/android/quickstep/views/TaskView;Lcom/android/quickstep/views/TaskContainer;)V

    return-object v0
.end method

.method public getLastSelectedChildTaskIndex()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getLastTouchDownPosition()Landroid/graphics/PointF;
    .locals 0

    .line 204
    iget-object p0, p0, Lcom/android/quickstep/views/TaskView;->lastTouchDownPosition:Landroid/graphics/PointF;

    return-object p0
.end method

.method public final getLightweightBackgroundDispatcher()Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 0

    .line 576
    iget-object p0, p0, Lcom/android/quickstep/views/TaskView;->lightweightBackgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "lightweightBackgroundDispatcher"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getMainDispatcher()Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 0

    .line 579
    iget-object p0, p0, Lcom/android/quickstep/views/TaskView;->mainDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "mainDispatcher"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getNonGridScale()F
    .locals 0

    .line 381
    iget p0, p0, Lcom/android/quickstep/views/TaskView;->nonGridScale:F

    return p0
.end method

.method public final getNonGridTranslationX()F
    .locals 0

    .line 470
    iget p0, p0, Lcom/android/quickstep/views/TaskView;->nonGridTranslationX:F

    return p0
.end method

.method public final getOffsetAdjustment(Z)F
    .locals 0

    .line 1789
    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/TaskView;->getScrollAdjustment(Z)F

    move-result p0

    return p0
.end method

.method public final getOrientedState()Lcom/android/quickstep/util/RecentsOrientedState;
    .locals 0

    .line 321
    iget-object p0, p0, Lcom/android/quickstep/views/TaskView;->orientedState:Lcom/android/quickstep/util/RecentsOrientedState;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "orientedState"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;
    .locals 0

    .line 180
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getOrientedState()Lcom/android/quickstep/util/RecentsOrientedState;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/quickstep/util/RecentsOrientedState;->getOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final getPersistentScale()F
    .locals 2

    .line 212
    iget v0, p0, Lcom/android/quickstep/views/TaskView;->gridProgress:F

    iget p0, p0, Lcom/android/quickstep/views/TaskView;->nonGridScale:F

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, p0, v1}, Lcom/android/launcher3/Utilities;->mapRange(FFF)F

    move-result p0

    return p0
.end method

.method public final getPersistentTranslationX()F
    .locals 2

    .line 219
    iget v0, p0, Lcom/android/quickstep/views/TaskView;->nonGridTranslationX:F

    invoke-direct {p0, v0}, Lcom/android/quickstep/views/TaskView;->getNonGridTrans(F)F

    move-result v0

    iget v1, p0, Lcom/android/quickstep/views/TaskView;->gridTranslationX:F

    invoke-direct {p0, v1}, Lcom/android/quickstep/views/TaskView;->getGridTrans(F)F

    move-result p0

    add-float/2addr v0, p0

    return v0
.end method

.method public final getPersistentTranslationY()F
    .locals 2

    .line 226
    iget v0, p0, Lcom/android/quickstep/views/TaskView;->boxTranslationY:F

    iget v1, p0, Lcom/android/quickstep/views/TaskView;->gridTranslationY:F

    invoke-direct {p0, v1}, Lcom/android/quickstep/views/TaskView;->getGridTrans(F)F

    move-result p0

    add-float/2addr v0, p0

    return v0
.end method

.method public final getPrimaryDismissTranslationProperty()Landroid/util/FloatProperty;
    .locals 2

    .line 244
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object p0

    sget-object v0, Lcom/android/quickstep/views/TaskView;->DISMISS_TRANSLATION_X:Landroid/util/FloatProperty;

    sget-object v1, Lcom/android/quickstep/views/TaskView;->DISMISS_TRANSLATION_Y:Landroid/util/FloatProperty;

    invoke-interface {p0, v0, v1}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getPrimaryValue(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/FloatProperty;

    return-object p0
.end method

.method public final getPrimarySplitTranslationProperty()Landroid/util/FloatProperty;
    .locals 2

    .line 230
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object p0

    .line 231
    sget-object v0, Lcom/android/quickstep/views/TaskView;->SPLIT_SELECT_TRANSLATION_X:Landroid/util/FloatProperty;

    .line 232
    sget-object v1, Lcom/android/quickstep/views/TaskView;->SPLIT_SELECT_TRANSLATION_Y:Landroid/util/FloatProperty;

    .line 230
    invoke-interface {p0, v0, v1}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getPrimaryValue(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/FloatProperty;

    return-object p0
.end method

.method public final getPrimaryTaskOffsetTranslationProperty()Landroid/util/FloatProperty;
    .locals 2

    .line 252
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object p0

    .line 253
    sget-object v0, Lcom/android/quickstep/views/TaskView;->TASK_OFFSET_TRANSLATION_X:Landroid/util/FloatProperty;

    .line 254
    sget-object v1, Lcom/android/quickstep/views/TaskView;->TASK_OFFSET_TRANSLATION_Y:Landroid/util/FloatProperty;

    .line 252
    invoke-interface {p0, v0, v1}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getPrimaryValue(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/FloatProperty;

    return-object p0
.end method

.method public final getRecentsView()Lcom/android/quickstep/views/RecentsView;
    .locals 1

    .line 177
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Lcom/android/quickstep/views/RecentsView;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/android/quickstep/views/RecentsView;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getScrollAdjustment(Z)F
    .locals 0

    if-eqz p1, :cond_0

    .line 1787
    iget p0, p0, Lcom/android/quickstep/views/TaskView;->gridTranslationX:F

    return p0

    :cond_0
    iget p0, p0, Lcom/android/quickstep/views/TaskView;->nonGridTranslationX:F

    return p0
.end method

.method public final getSecondaryDismissTranslationProperty()Landroid/util/FloatProperty;
    .locals 2

    .line 248
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object p0

    sget-object v0, Lcom/android/quickstep/views/TaskView;->DISMISS_TRANSLATION_X:Landroid/util/FloatProperty;

    sget-object v1, Lcom/android/quickstep/views/TaskView;->DISMISS_TRANSLATION_Y:Landroid/util/FloatProperty;

    invoke-interface {p0, v0, v1}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getSecondaryValue(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/FloatProperty;

    return-object p0
.end method

.method public final getSecondarySplitTranslationProperty()Landroid/util/FloatProperty;
    .locals 2

    .line 237
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object p0

    .line 238
    sget-object v0, Lcom/android/quickstep/views/TaskView;->SPLIT_SELECT_TRANSLATION_X:Landroid/util/FloatProperty;

    .line 239
    sget-object v1, Lcom/android/quickstep/views/TaskView;->SPLIT_SELECT_TRANSLATION_Y:Landroid/util/FloatProperty;

    .line 237
    invoke-interface {p0, v0, v1}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getSecondaryValue(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/FloatProperty;

    return-object p0
.end method

.method public final getSecondaryTaskOffsetTranslationProperty()Landroid/util/FloatProperty;
    .locals 2

    .line 259
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object p0

    .line 260
    sget-object v0, Lcom/android/quickstep/views/TaskView;->TASK_OFFSET_TRANSLATION_X:Landroid/util/FloatProperty;

    .line 261
    sget-object v1, Lcom/android/quickstep/views/TaskView;->TASK_OFFSET_TRANSLATION_Y:Landroid/util/FloatProperty;

    .line 259
    invoke-interface {p0, v0, v1}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getSecondaryValue(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/FloatProperty;

    return-object p0
.end method

.method public final getSizeAdjustment(Z)F
    .locals 0

    if-eqz p1, :cond_0

    .line 1791
    iget p0, p0, Lcom/android/quickstep/views/TaskView;->nonGridScale:F

    return p0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public final getSnapshotViews()[Landroid/view/View;
    .locals 2

    .line 152
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object p0

    .line 1563
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1635
    check-cast v1, Lcom/android/quickstep/views/TaskContainer;

    .line 152
    invoke-virtual {v1}, Lcom/android/quickstep/views/TaskContainer;->getSnapshotView()Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;

    move-result-object v1

    .line 1635
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 38
    new-array p0, p0, [Landroid/view/View;

    invoke-interface {v0, p0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroid/view/View;

    return-object p0
.end method

.method public final getSplitAlpha()F
    .locals 3

    .line 504
    iget-object v0, p0, Lcom/android/quickstep/views/TaskView;->splitAlpha$delegate:Lcom/android/launcher3/util/MultiPropertyDelegate;

    sget-object v1, Lcom/android/quickstep/views/TaskView;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/android/launcher3/util/MultiPropertyDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)F

    move-result p0

    return p0
.end method

.method public final getSysUiStatusNavFlags()I
    .locals 0

    .line 331
    iget p0, p0, Lcom/android/quickstep/views/TaskView;->sysUiStatusNavFlags:I

    return p0
.end method

.method public final getTaskContainerById(I)Lcom/android/quickstep/views/TaskContainer;
    .locals 2

    .line 1164
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object p0

    .line 295
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/android/quickstep/views/TaskContainer;

    .line 1164
    invoke-virtual {v1}, Lcom/android/quickstep/views/TaskContainer;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v1

    iget-object v1, v1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v1, v1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 296
    :goto_0
    check-cast v0, Lcom/android/quickstep/views/TaskContainer;

    return-object v0
.end method

.method public final getTaskContainers()Ljava/util/List;
    .locals 0

    .line 318
    iget-object p0, p0, Lcom/android/quickstep/views/TaskView;->taskContainers:Ljava/util/List;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "taskContainers"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getTaskIcons()Lkotlin/sequences/Sequence;
    .locals 1

    .line 591
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object p0

    new-instance v0, Lcom/android/quickstep/views/TaskView$$ExternalSyntheticLambda8;

    invoke-direct {v0}, Lcom/android/quickstep/views/TaskView$$ExternalSyntheticLambda8;-><init>()V

    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    return-object p0
.end method

.method public final getTaskIdSet()Ljava/util/Set;
    .locals 2

    .line 149
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object p0

    .line 1563
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1635
    check-cast v1, Lcom/android/quickstep/views/TaskContainer;

    .line 149
    invoke-virtual {v1}, Lcom/android/quickstep/views/TaskContainer;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v1

    iget-object v1, v1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v1, v1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 1635
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 149
    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final getTaskIds()[I
    .locals 2

    .line 145
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object p0

    .line 1563
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1635
    check-cast v1, Lcom/android/quickstep/views/TaskContainer;

    .line 145
    invoke-virtual {v1}, Lcom/android/quickstep/views/TaskContainer;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v1

    iget-object v1, v1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v1, v1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 1635
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 145
    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object p0

    return-object p0
.end method

.method public final getTaskOverlayFactory()Lcom/android/quickstep/TaskOverlayFactory;
    .locals 0

    .line 322
    iget-object p0, p0, Lcom/android/quickstep/views/TaskView;->taskOverlayFactory:Lcom/android/quickstep/TaskOverlayFactory;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "taskOverlayFactory"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getTaskResistanceTranslationProperty()Landroid/util/FloatProperty;
    .locals 2

    .line 266
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object p0

    .line 267
    sget-object v0, Lcom/android/quickstep/views/TaskView;->TASK_RESISTANCE_TRANSLATION_X:Landroid/util/FloatProperty;

    .line 268
    sget-object v1, Lcom/android/quickstep/views/TaskView;->TASK_RESISTANCE_TRANSLATION_Y:Landroid/util/FloatProperty;

    .line 266
    invoke-interface {p0, v0, v1}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getSecondaryValue(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/FloatProperty;

    return-object p0
.end method

.method public final getTaskViewId()I
    .locals 0

    .line 324
    iget p0, p0, Lcom/android/quickstep/views/TaskView;->taskViewId:I

    return p0
.end method

.method public final getThumbnailBounds(Landroid/graphics/Rect;)V
    .locals 3

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lcom/android/quickstep/views/TaskView;->getThumbnailBounds$default(Lcom/android/quickstep/views/TaskView;Landroid/graphics/Rect;ZILjava/lang/Object;)V

    return-void
.end method

.method public getThumbnailBounds(Landroid/graphics/Rect;Z)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1241
    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    .line 1242
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object v0

    .line 1869
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/views/TaskContainer;

    .line 1243
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    if-eqz p2, :cond_0

    .line 1245
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getContainer()Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object v3

    invoke-interface {v3}, Lcom/android/launcher3/views/ActivityContext;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object v3

    .line 1246
    invoke-virtual {v1}, Lcom/android/quickstep/views/TaskContainer;->getTaskContentView()Lcom/android/quickstep/task/thumbnail/TaskContentView;

    move-result-object v1

    .line 1245
    invoke-virtual {v3, v1, v2}, Lcom/android/launcher3/views/BaseDragLayer;->getDescendantRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;)F

    goto :goto_1

    .line 1250
    :cond_0
    invoke-virtual {v1}, Lcom/android/quickstep/views/TaskContainer;->getTaskContentView()Lcom/android/quickstep/task/thumbnail/TaskContentView;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/android/launcher3/util/rects/RectsKt;->set(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 1252
    :goto_1
    invoke-virtual {p1, v2}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final getType()Lcom/android/quickstep/views/TaskViewType;
    .locals 0

    .line 138
    iget-object p0, p0, Lcom/android/quickstep/views/TaskView;->type:Lcom/android/quickstep/views/TaskViewType;

    return-object p0
.end method

.method public final getViewModel()Lcom/android/quickstep/recents/ui/viewmodel/TaskViewModel;
    .locals 0

    .line 575
    iget-object p0, p0, Lcom/android/quickstep/views/TaskView;->viewModel:Lcom/android/quickstep/recents/ui/viewmodel/TaskViewModel;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "viewModel"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public hasOverlappingRendering()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public inflateViewStubs()V
    .locals 1

    .line 864
    sget v0, Lcom/android/launcher3/R$id;->task_content_view:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewStub;

    if-eqz p0, :cond_0

    .line 866
    sget v0, Lcom/android/launcher3/R$id;->task_content_view:I

    invoke-virtual {p0, v0}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 867
    sget v0, Lcom/android/launcher3/R$layout;->task_content_view:I

    invoke-virtual {p0, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 869
    invoke-virtual {p0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_0
    return-void
.end method

.method public initialiseInjectables(Lcom/android/launcher3/dagger/ActivityContextComponent;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    invoke-interface {p1, p0}, Lcom/android/quickstep/dagger/QuickstepBaseActivityComponent;->inject(Lcom/android/quickstep/views/TaskView;)V

    return-void
.end method

.method public final isBeingDismissed()Z
    .locals 0

    .line 327
    iget-boolean p0, p0, Lcom/android/quickstep/views/TaskView;->isBeingDismissed:Z

    return p0
.end method

.method public final isEndQuickSwitchCuj()Z
    .locals 0

    .line 325
    iget-boolean p0, p0, Lcom/android/quickstep/views/TaskView;->isEndQuickSwitchCuj:Z

    return p0
.end method

.method public final isExternalDisplay()Z
    .locals 0

    .line 171
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getDisplayId()I

    move-result p0

    invoke-static {p0}, Lcom/android/quickstep/util/ExternalDisplaysKt;->isExternalDisplay(I)Z

    move-result p0

    return p0
.end method

.method public final isGridTask()Z
    .locals 1

    .line 159
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getContainer()Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/DeviceProfile;->getDeviceProperties()Lcom/android/launcher3/deviceprofile/DeviceProperties;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLargeScreen()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->isLargeTile()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isLargeTile()Z
    .locals 1

    .line 174
    iget-object p0, p0, Lcom/android/quickstep/views/TaskView;->type:Lcom/android/quickstep/views/TaskViewType;

    sget-object v0, Lcom/android/quickstep/views/TaskViewType;->DESKTOP:Lcom/android/quickstep/views/TaskViewType;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isOnGridBottomRow()Z
    .locals 2

    .line 190
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/android/quickstep/views/RecentsView;->isOnGridBottomRow(Lcom/android/quickstep/views/TaskView;)Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method public final isRunningTask()Z
    .locals 1

    .line 162
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getRunningTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public launchAsStaticTile()Lcom/android/launcher3/util/RunnableList;
    .locals 5

    .line 1439
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getFirstTaskContainer()Lcom/android/quickstep/views/TaskContainer;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 1443
    :cond_0
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskIds()[I

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1440
    const-string v3, "Main"

    const-string v4, "startActivityFromRecentsAsync"

    invoke-static {v3, v4, v2}, Lcom/android/launcher3/testing/TestLogging;->recordEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1446
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getContainer()Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object v2

    invoke-interface {v2, p0, v1}, Lcom/android/launcher3/views/ActivityContext;->getActivityLaunchOptions(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/util/ActivityOptionsWrapper;

    move-result-object v2

    .line 1447
    iget-object v3, v2, Lcom/android/launcher3/util/ActivityOptionsWrapper;->options:Landroid/app/ActivityOptions;

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getDisplayId()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/app/ActivityOptions;->setLaunchDisplayId(I)Landroid/app/ActivityOptions;

    .line 1449
    sget-object v3, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    .line 1450
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/quickstep/SystemUiProxy;

    .line 1451
    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskContainer;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v4

    iget-object v4, v4, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v4, v4, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-virtual {v3, v4}, Lcom/android/quickstep/SystemUiProxy;->isFreeformTask(I)Z

    move-result v3

    if-nez v3, :cond_1

    .line 1456
    iget-object v3, v2, Lcom/android/launcher3/util/ActivityOptionsWrapper;->options:Landroid/app/ActivityOptions;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/app/ActivityOptions;->setLaunchWindowingMode(I)V

    .line 1460
    :cond_1
    invoke-static {}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getInstance()Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    move-result-object v3

    .line 1461
    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskContainer;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v0

    iget-object v0, v0, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget-object v4, v2, Lcom/android/launcher3/util/ActivityOptionsWrapper;->options:Landroid/app/ActivityOptions;

    invoke-virtual {v3, v0, v4}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->startActivityFromRecents(Lcom/android/systemui/shared/recents/model/Task$TaskKey;Landroid/app/ActivityOptions;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1465
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskIds()[I

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "launchAsStaticTile - startActivityFromRecents: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1463
    const-string v3, "TaskView"

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1467
    sget-object v0, Lcom/android/quickstep/util/ActiveGestureLog;->INSTANCE:Lcom/android/quickstep/util/ActiveGestureLog;

    .line 1468
    sget-object v3, Lcom/android/quickstep/util/ActiveGestureErrorDetector$GestureEvent;->EXPECTING_TASK_APPEARED:Lcom/android/quickstep/util/ActiveGestureErrorDetector$GestureEvent;

    .line 1467
    invoke-virtual {v0, v3}, Lcom/android/quickstep/util/ActiveGestureLog;->trackEvent(Lcom/android/quickstep/util/ActiveGestureErrorDetector$GestureEvent;)V

    .line 1470
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object p0

    if-nez p0, :cond_2

    return-object v1

    .line 1472
    :cond_2
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getRunningTaskViewId()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    .line 1473
    iget-object v0, p0, Lcom/android/quickstep/views/RecentsView;->mRecentsAnimationController:Lcom/android/quickstep/RecentsAnimationController;

    if-eqz v0, :cond_3

    .line 1475
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->onTaskLaunchedInLiveTileMode()V

    .line 1479
    new-instance v0, Lcom/android/launcher3/util/RunnableList;

    invoke-direct {v0}, Lcom/android/launcher3/util/RunnableList;-><init>()V

    invoke-virtual {p0, v0}, Lcom/android/quickstep/views/RecentsView;->addSideTaskLaunchCallback(Lcom/android/launcher3/util/RunnableList;)V

    return-object v0

    .line 1486
    :cond_3
    iget-object v0, v2, Lcom/android/launcher3/util/ActivityOptionsWrapper;->onEndCallback:Lcom/android/launcher3/util/RunnableList;

    invoke-virtual {p0, v0}, Lcom/android/quickstep/views/RecentsView;->addSideTaskLaunchCallback(Lcom/android/launcher3/util/RunnableList;)V

    .line 1487
    iget-object p0, v2, Lcom/android/launcher3/util/ActivityOptionsWrapper;->onEndCallback:Lcom/android/launcher3/util/RunnableList;

    return-object p0

    .line 1489
    :cond_4
    const-string v0, "launchAsStaticTile"

    invoke-direct {p0, v0}, Lcom/android/quickstep/views/TaskView;->notifyTaskLaunchFailed(Ljava/lang/String;)V

    return-object v1
.end method

.method public final launchWithAnimation()Lcom/android/launcher3/util/RunnableList;
    .locals 3

    .line 1316
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskIds()[I

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1317
    const-string v1, "TaskView.launchWithAnimation"

    invoke-static {v1}, Lcom/android/launcher3/Utilities;->getTrimmedStackTrace(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " - launchWithAnimation - initiating launch, partial trace: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1314
    const-string v1, "TaskView"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1319
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->isRunningTask()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getRemoteTargetHandles()[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    .line 1320
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getRemoteTargetHandles()[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0}, Lcom/android/quickstep/views/TaskView;->launchAsLiveTile([Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;)Lcom/android/launcher3/util/RunnableList;

    move-result-object v0

    goto :goto_2

    .line 1322
    :cond_2
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->launchAsStaticTile()Lcom/android/launcher3/util/RunnableList;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_4

    const/4 v1, 0x7

    .line 1325
    invoke-static {p0, v1}, Lcom/android/systemui/shared/system/InteractionJankMonitorWrapper;->begin(Landroid/view/View;I)V

    .line 1329
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1, p0}, Lcom/android/quickstep/views/RecentsView;->setLaunchingTaskView(Lcom/android/quickstep/views/TaskView;)V

    .line 1330
    :cond_3
    new-instance v1, Lcom/android/quickstep/views/TaskView$launchWithAnimation$1$1;

    invoke-direct {v1, p0}, Lcom/android/quickstep/views/TaskView$launchWithAnimation$1$1;-><init>(Lcom/android/quickstep/views/TaskView;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/RunnableList;->add(Ljava/lang/Runnable;)V

    return-object v0

    :cond_4
    return-object v1
.end method

.method public final launchWithoutAnimation(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, p1, v0, v1}, Lcom/android/quickstep/views/TaskView;->launchWithoutAnimation$default(Lcom/android/quickstep/views/TaskView;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public launchWithoutAnimation(ZLkotlin/jvm/functions/Function1;)V
    .locals 12

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1500
    new-instance v5, Lcom/android/quickstep/views/TaskView$$ExternalSyntheticLambda9;

    invoke-direct {v5, p2}, Lcom/android/quickstep/views/TaskView$$ExternalSyntheticLambda9;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 1504
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getFirstTaskContainer()Lcom/android/quickstep/views/TaskContainer;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    .line 1508
    :cond_0
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskIds()[I

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1505
    const-string v0, "Main"

    const-string v2, "startActivityFromRecentsAsync"

    invoke-static {v0, v2, p2}, Lcom/android/launcher3/testing/TestLogging;->recordEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1510
    new-instance p2, Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener;-><init>(Landroid/content/Context;)V

    if-eqz p1, :cond_1

    .line 1515
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getContainer()Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object v0

    invoke-virtual {v1}, Lcom/android/quickstep/views/TaskContainer;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v2

    iget-object v2, v2, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v2, v2, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    new-instance v3, Lcom/android/quickstep/views/TaskView$launchWithoutAnimation$1;

    invoke-direct {v3, p0}, Lcom/android/quickstep/views/TaskView$launchWithoutAnimation$1;-><init>(Lcom/android/quickstep/views/TaskView;)V

    invoke-virtual {p2, v0, v2, v3}, Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener;->register(Lcom/android/quickstep/views/RecentsViewContainer;ILjava/lang/Runnable;)V

    .line 1534
    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    .line 1537
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v0}, Lcom/android/launcher3/util/LooperExecutor;->getHandler()Landroid/os/Handler;

    move-result-object v9

    .line 1533
    new-instance v10, Lcom/android/quickstep/views/TaskView$launchWithoutAnimation$opts$1;

    invoke-direct {v10, v5}, Lcom/android/quickstep/views/TaskView$launchWithoutAnimation$opts$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v11, Lcom/android/quickstep/views/TaskView$launchWithoutAnimation$opts$2;

    invoke-direct {v11, p2, p0}, Lcom/android/quickstep/views/TaskView$launchWithoutAnimation$opts$2;-><init>(Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener;Lcom/android/quickstep/views/TaskView;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Landroid/app/ActivityOptions;->makeCustomTaskAnimation(Landroid/content/Context;IILandroid/os/Handler;Landroid/app/ActivityOptions$OnAnimationStartedListener;Landroid/app/ActivityOptions$OnAnimationFinishedListener;)Landroid/app/ActivityOptions;

    move-result-object v2

    .line 1545
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getDisplay()Landroid/view/Display;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/view/Display;->getDisplayId()I

    move-result p2

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {v2, p2}, Landroid/app/ActivityOptions;->setLaunchDisplayId(I)Landroid/app/ActivityOptions;

    if-eqz p1, :cond_3

    .line 1547
    invoke-virtual {v2}, Landroid/app/ActivityOptions;->setFreezeRecentTasksReordering()V

    .line 1550
    :cond_3
    invoke-virtual {v1}, Lcom/android/quickstep/views/TaskContainer;->getShouldShowSplashView()Z

    move-result p2

    invoke-virtual {v2, p2}, Landroid/app/ActivityOptions;->setDisableStartingWindow(Z)V

    .line 1552
    sget-object p2, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v0, Lcom/android/quickstep/views/TaskView$launchWithoutAnimation$2;

    move-object v4, p0

    move v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/android/quickstep/views/TaskView$launchWithoutAnimation$2;-><init>(Lcom/android/quickstep/views/TaskContainer;Landroid/app/ActivityOptions;ZLcom/android/quickstep/views/TaskView;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, v0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public offerTouchToChildren(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1676
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskIcons()Lkotlin/sequences/Sequence;

    move-result-object v0

    .line 1321
    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/quickstep/views/IconAppChipView;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/util/TransformingTouchDelegate;

    .line 1677
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_0

    .line 1678
    iget-object v3, p0, Lcom/android/quickstep/views/TaskView;->tempCoordinates:[F

    invoke-direct {p0, v2, v3, v1}, Lcom/android/quickstep/views/TaskView;->computeAndSetIconTouchDelegate(Lcom/android/quickstep/views/IconAppChipView;[FLcom/android/launcher3/util/TransformingTouchDelegate;)V

    .line 1679
    invoke-virtual {v1, p1}, Lcom/android/launcher3/util/TransformingTouchDelegate;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public onAttachedToWindow()V
    .locals 11

    const-wide/16 v1, 0x1000

    .line 139
    invoke-static {v1, v2}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const-string v0, "TaskView.onAttachedToWindow"

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_2

    .line 141
    invoke-static {v1, v2, v0}, Lcom/android/app/tracing/TraceUtilsKt;->beginSlice(JLjava/lang/String;)V

    .line 880
    :cond_2
    :try_start_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 884
    iget-object v0, p0, Lcom/android/quickstep/views/TaskView;->coroutineJobs:Ljava/util/List;

    .line 885
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getMainDispatcher()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v8, Lcom/android/quickstep/views/TaskView$onAttachedToWindow$1$1;

    invoke-direct {v8, p0, v3}, Lcom/android/quickstep/views/TaskView$onAttachedToWindow$1$1;-><init>(Lcom/android/quickstep/views/TaskView;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 888
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_3

    .line 147
    invoke-static {v1, v2}, Lcom/android/app/tracing/TraceUtilsKt;->endSlice(J)V

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    if-eqz v4, :cond_4

    invoke-static {v1, v2}, Lcom/android/app/tracing/TraceUtilsKt;->endSlice(J)V

    :cond_4
    throw p0
.end method

.method public onBind(Lcom/android/quickstep/util/RecentsOrientedState;Lcom/android/quickstep/TaskOverlayFactory;)V
    .locals 8

    const-string v0, "onBind "

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x1000

    .line 139
    invoke-static {v1, v2}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "TaskView.onBind"

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_1

    move v7, v6

    goto :goto_1

    :cond_1
    move v7, v5

    :goto_1
    if-eqz v7, :cond_2

    .line 141
    invoke-static {v1, v2, v3}, Lcom/android/app/tracing/TraceUtilsKt;->beginSlice(JLjava/lang/String;)V

    .line 1088
    :cond_2
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/TaskView;->setOrientedState(Lcom/android/quickstep/util/RecentsOrientedState;)V

    .line 1089
    invoke-virtual {p0, p2}, Lcom/android/quickstep/views/TaskView;->setTaskOverlayFactory(Lcom/android/quickstep/TaskOverlayFactory;)V

    .line 1091
    const-string p2, "TaskView.onBind.bindViewModel"

    .line 139
    invoke-static {v1, v2}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v3

    if-eqz v3, :cond_3

    move-object v4, p2

    :cond_3
    if-eqz v4, :cond_4

    move v5, v6

    :cond_4
    if-eqz v5, :cond_5

    .line 141
    invoke-static {v1, v2, v4}, Lcom/android/app/tracing/TraceUtilsKt;->beginSlice(JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    .line 1092
    :cond_5
    :goto_2
    :try_start_1
    const-string p2, "TaskView"

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p1}, Lcom/android/quickstep/util/RecentsOrientedState;->getContainerInterface()Lcom/android/quickstep/BaseContainerInterface;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1093
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getViewModel()Lcom/android/quickstep/recents/ui/viewmodel/TaskViewModel;

    move-result-object p2

    iget-object v0, p0, Lcom/android/quickstep/views/TaskView;->type:Lcom/android/quickstep/views/TaskViewType;

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskIds()[I

    move-result-object v3

    array-length v4, v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    invoke-virtual {p2, v0, v3}, Lcom/android/quickstep/recents/ui/viewmodel/TaskViewModel;->bind(Lcom/android/quickstep/views/TaskViewType;[I)V

    .line 1094
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v5, :cond_6

    .line 147
    :try_start_2
    invoke-static {v1, v2}, Lcom/android/app/tracing/TraceUtilsKt;->endSlice(J)V

    .line 1096
    :cond_6
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object p2

    .line 1869
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/views/TaskContainer;

    .line 1097
    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskContainer;->bind()Lkotlin/Unit;

    .line 1098
    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskContainer;->getTaskContentView()Lcom/android/quickstep/task/thumbnail/TaskContentView;

    move-result-object v3

    .line 1099
    iget-object v4, p0, Lcom/android/quickstep/views/TaskView;->thumbnailFullscreenParams:Lcom/android/quickstep/FullscreenDrawParams;

    invoke-virtual {v4}, Lcom/android/quickstep/FullscreenDrawParams;->getCurrentCornerRadius()F

    move-result v4

    invoke-virtual {v3, v4}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->setCornerRadius(F)V

    .line 1100
    iget-object v4, p0, Lcom/android/quickstep/views/TaskView;->thumbnailFullscreenParams:Lcom/android/quickstep/FullscreenDrawParams;

    invoke-virtual {v4}, Lcom/android/quickstep/FullscreenDrawParams;->getTaskCornerRadius()F

    move-result v4

    invoke-virtual {v3, v4}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->setTaskCornerRadius(F)V

    .line 1101
    new-instance v4, Lcom/android/quickstep/views/TaskView$$ExternalSyntheticLambda10;

    invoke-direct {v4, p0, v0}, Lcom/android/quickstep/views/TaskView$$ExternalSyntheticLambda10;-><init>(Lcom/android/quickstep/views/TaskView;Lcom/android/quickstep/views/TaskContainer;)V

    invoke-virtual {v3, v4}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->doOnSizeChange(Lkotlin/jvm/functions/Function2;)V

    goto :goto_3

    .line 1108
    :cond_7
    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/TaskView;->setOrientationState(Lcom/android/quickstep/util/RecentsOrientedState;)V

    .line 1109
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v7, :cond_8

    .line 147
    invoke-static {v1, v2}, Lcom/android/app/tracing/TraceUtilsKt;->endSlice(J)V

    :cond_8
    return-void

    :catchall_1
    move-exception p0

    if-eqz v5, :cond_9

    .line 147
    :try_start_3
    invoke-static {v1, v2}, Lcom/android/app/tracing/TraceUtilsKt;->endSlice(J)V

    :cond_9
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    if-eqz v7, :cond_a

    .line 147
    invoke-static {v1, v2}, Lcom/android/app/tracing/TraceUtilsKt;->endSlice(J)V

    :cond_a
    throw p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 603
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 604
    iget-object p1, p0, Lcom/android/quickstep/views/TaskView;->thumbnailFullscreenParams:Lcom/android/quickstep/FullscreenDrawParams;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Lcom/android/quickstep/FullscreenDrawParams;->updateCornerRadius(Landroid/content/Context;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 4

    const-wide/16 v0, 0x1000

    .line 139
    invoke-static {v0, v1}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "TaskView.onDetachedFromWindow"

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_2

    .line 141
    invoke-static {v0, v1, v2}, Lcom/android/app/tracing/TraceUtilsKt;->beginSlice(JLjava/lang/String;)V

    .line 1025
    :cond_2
    :try_start_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 1026
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->cancelJobs()V

    .line 1027
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_3

    .line 147
    invoke-static {v0, v1}, Lcom/android/app/tracing/TraceUtilsKt;->endSlice(J)V

    :cond_3
    return-void

    :catchall_0
    move-exception p0

    if-eqz v3, :cond_4

    invoke-static {v0, v1}, Lcom/android/app/tracing/TraceUtilsKt;->endSlice(J)V

    :cond_4
    throw p0
.end method

.method public onFinishInflate()V
    .locals 1

    .line 853
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    .line 854
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->inflateViewStubs()V

    .line 855
    sget v0, Lcom/android/launcher3/R$id;->task_dismiss_button:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/android/quickstep/views/TaskView;->taskDismissButton:Landroid/widget/FrameLayout;

    return-void
.end method

.method public onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    .line 613
    invoke-super {p0, p1, p2, p3}, Landroid/widget/FrameLayout;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 614
    iget-boolean p2, p0, Lcom/android/quickstep/views/TaskView;->borderEnabled:Z

    if-eqz p2, :cond_0

    .line 615
    iget-object p0, p0, Lcom/android/quickstep/views/TaskView;->focusBorderAnimator:Lcom/android/quickstep/util/BorderAnimator;

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/util/BorderAnimator;->setBorderVisibility(ZZ)V

    :cond_0
    return-void
.end method

.method public onFullscreenProgressChanged(F)V
    .locals 2

    .line 1832
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object v0

    .line 1869
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/views/TaskContainer;

    .line 1832
    invoke-virtual {v1}, Lcom/android/quickstep/views/TaskContainer;->getOverlay()Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->setFullscreenProgress(F)V

    goto :goto_0

    .line 1833
    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/TaskView;->updateSettledProgressFullscreen(F)V

    .line 1834
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->updateFullscreenParams()V

    return-void
.end method

.method public onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    iget-boolean v0, p0, Lcom/android/quickstep/views/TaskView;->borderEnabled:Z

    if-eqz v0, :cond_3

    .line 621
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_2

    const/16 v1, 0x9

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const/16 v1, 0xa

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 630
    :cond_0
    invoke-direct {p0, v2}, Lcom/android/quickstep/views/TaskView;->setHoverBorderVisible(Z)V

    .line 631
    iget-object v0, p0, Lcom/android/quickstep/views/TaskView;->taskDismissButton:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->isHovered()Z

    move-result v0

    if-nez v0, :cond_3

    .line 632
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskView;->hideTaskDismissButton()V

    goto :goto_0

    .line 623
    :cond_1
    iget-object v0, p0, Lcom/android/quickstep/views/TaskView;->thumbnailBounds:Landroid/graphics/Rect;

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v0, v2, v1, v3}, Lcom/android/quickstep/views/TaskView;->getThumbnailBounds$default(Lcom/android/quickstep/views/TaskView;Landroid/graphics/Rect;ZILjava/lang/Object;)V

    .line 624
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/TaskView;->isWithinThumbnailBounds(Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/android/quickstep/views/TaskView;->setHoverBorderVisible(Z)V

    .line 625
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskView;->showTaskDismissButton()V

    goto :goto_0

    .line 628
    :cond_2
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/TaskView;->isWithinThumbnailBounds(Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/android/quickstep/views/TaskView;->setHoverBorderVisible(Z)V

    .line 638
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 785
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 792
    iget v0, p0, Lcom/android/quickstep/views/TaskView;->modalness:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->isSplitSelectionActive()Z

    move-result v0

    if-nez v0, :cond_2

    .line 794
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object v0

    .line 1869
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/views/TaskContainer;

    .line 795
    new-instance v2, Lcom/android/quickstep/views/TaskView$onInitializeAccessibilityNodeInfo$1$1$1;

    invoke-direct {v2, p0, v1, p1}, Lcom/android/quickstep/views/TaskView$onInitializeAccessibilityNodeInfo$1$1$1;-><init>(Lcom/android/quickstep/views/TaskView;Lcom/android/quickstep/views/TaskContainer;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const-string v1, "TV.a11yInfo"

    invoke-static {v1, v2}, Lcom/android/launcher3/util/TraceHelper;->allowIpcs(Ljava/lang/String;Ljava/util/function/Supplier;)Ljava/lang/Object;

    goto :goto_0

    .line 804
    :cond_0
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object v0

    .line 1869
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/views/TaskContainer;

    .line 806
    invoke-virtual {v1}, Lcom/android/quickstep/views/TaskContainer;->getTaskContentView()Lcom/android/quickstep/task/thumbnail/TaskContentView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->getSupportedAccessibilityActions()Ljava/util/List;

    move-result-object v1

    .line 1869
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 806
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    goto :goto_1

    .line 813
    :cond_2
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 815
    new-instance v1, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    .line 820
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getTaskViews()Lcom/android/quickstep/views/RecentsViewUtils$TaskViewsIterable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 815
    invoke-direct/range {v1 .. v6}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;-><init>(IIIIZ)V

    .line 814
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionItemInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;)V

    :cond_3
    return-void
.end method

.method public final onIntersectScreenEdgeChanged(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 860
    iget-object p1, p0, Lcom/android/quickstep/views/TaskView;->systemGestureExclusionRectList:Ljava/util/List;

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    .line 859
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setSystemGestureExclusionRects(Ljava/util/List;)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 722
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 723
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskView;->updatePivots()V

    .line 724
    iget-object p1, p0, Lcom/android/quickstep/views/TaskView;->systemGestureExclusionRectList:Ljava/util/List;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Rect;

    .line 725
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result p3

    iput p3, p1, Landroid/graphics/Rect;->right:I

    .line 726
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result p3

    iput p3, p1, Landroid/graphics/Rect;->bottom:I

    .line 728
    iget-object p1, p0, Lcom/android/quickstep/views/TaskView;->thumbnailBounds:Landroid/graphics/Rect;

    const/4 p3, 0x2

    const/4 p4, 0x0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/android/quickstep/views/TaskView;->getThumbnailBounds$default(Lcom/android/quickstep/views/TaskView;Landroid/graphics/Rect;ZILjava/lang/Object;)V

    return-void
.end method

.method public onRecycle()V
    .locals 4

    const/4 v0, 0x0

    .line 749
    iput-boolean v0, p0, Lcom/android/quickstep/views/TaskView;->isBeingDraggedForDismissal:Z

    .line 750
    iput-boolean v0, p0, Lcom/android/quickstep/views/TaskView;->isBeingDismissed:Z

    .line 751
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->resetPersistentViewTransforms()V

    const/4 v1, 0x0

    .line 753
    iput-object v1, p0, Lcom/android/quickstep/views/TaskView;->groupTask:Lcom/android/quickstep/util/GroupTask;

    .line 754
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getViewModel()Lcom/android/quickstep/recents/ui/viewmodel/TaskViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/quickstep/recents/ui/viewmodel/TaskViewModel;->unbind()V

    const/high16 v2, 0x3f800000    # 1.0f

    .line 755
    invoke-virtual {p0, v2}, Lcom/android/quickstep/views/TaskView;->setAttachAlpha(F)V

    .line 756
    invoke-virtual {p0, v2}, Lcom/android/quickstep/views/TaskView;->setSplitAlpha(F)V

    const/4 v3, 0x0

    .line 757
    invoke-virtual {p0, v3}, Lcom/android/quickstep/views/TaskView;->setSplitSplashAlpha(F)V

    .line 758
    invoke-direct {p0, v2}, Lcom/android/quickstep/views/TaskView;->setModalAlpha(F)V

    .line 759
    invoke-virtual {p0, v2}, Lcom/android/quickstep/views/TaskView;->setModalScale(F)V

    .line 760
    invoke-virtual {p0, v1}, Lcom/android/quickstep/views/TaskView;->setModalPivot(Landroid/graphics/PointF;)V

    .line 761
    invoke-virtual {p0, v3}, Lcom/android/quickstep/views/TaskView;->setTaskThumbnailSplashAlpha(F)V

    .line 762
    invoke-virtual {p0, v0}, Lcom/android/quickstep/views/TaskView;->setBorderEnabled(Z)V

    .line 763
    invoke-direct {p0, v0}, Lcom/android/quickstep/views/TaskView;->setHoverBorderVisible(Z)V

    const/4 v0, -0x1

    .line 764
    iput v0, p0, Lcom/android/quickstep/views/TaskView;->taskViewId:I

    .line 766
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object v0

    .line 1869
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/views/TaskContainer;

    .line 766
    invoke-virtual {v1}, Lcom/android/quickstep/views/TaskContainer;->destroy()V

    goto :goto_0

    .line 768
    :cond_0
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskIcons()Lkotlin/sequences/Sequence;

    move-result-object v0

    .line 1321
    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/views/IconAppChipView;

    .line 768
    invoke-virtual {v1}, Lcom/android/quickstep/views/IconAppChipView;->reset()V

    goto :goto_1

    .line 769
    :cond_1
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskView;->recycleTaskDismissButton()V

    return-void
.end method

.method public performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 5

    .line 830
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object v0

    .line 1869
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/views/TaskContainer;

    .line 832
    invoke-virtual {v1}, Lcom/android/quickstep/views/TaskContainer;->getTaskContentView()Lcom/android/quickstep/task/thumbnail/TaskContentView;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->handleAccessibilityAction(I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    return v3

    .line 841
    :cond_1
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskOverlayFactory()Lcom/android/quickstep/TaskOverlayFactory;

    move-result-object v2

    invoke-virtual {v2, p0, v1}, Lcom/android/quickstep/TaskOverlayFactory;->getEnabledShortcuts(Lcom/android/quickstep/views/TaskView;Lcom/android/quickstep/views/TaskContainer;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1869
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/popup/SystemShortcut;

    .line 842
    invoke-virtual {v2, p1}, Lcom/android/launcher3/popup/SystemShortcut;->hasHandlerForAction(I)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 843
    invoke-interface {v2, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return v3

    .line 849
    :cond_3
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result p0

    return p0
.end method

.method public final resetPersistentViewTransforms()V
    .locals 4

    const/4 v0, 0x0

    .line 1868
    invoke-virtual {p0, v0}, Lcom/android/quickstep/views/TaskView;->setNonGridTranslationX(F)V

    .line 1869
    invoke-virtual {p0, v0}, Lcom/android/quickstep/views/TaskView;->setGridTranslationX(F)V

    .line 1870
    invoke-virtual {p0, v0}, Lcom/android/quickstep/views/TaskView;->setGridTranslationY(F)V

    .line 1871
    invoke-direct {p0, v0}, Lcom/android/quickstep/views/TaskView;->setBoxTranslationY(F)V

    .line 1872
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object v1

    .line 1869
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/quickstep/views/TaskContainer;

    .line 1873
    invoke-virtual {v2}, Lcom/android/quickstep/views/TaskContainer;->getSnapshotView()Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    .line 1874
    invoke-virtual {v2}, Lcom/android/quickstep/views/TaskContainer;->getSnapshotView()Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    goto :goto_0

    .line 1876
    :cond_0
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->resetViewTransforms()V

    return-void
.end method

.method public final resetViewTransforms()V
    .locals 3

    .line 1881
    iget-boolean v0, p0, Lcom/android/quickstep/views/TaskView;->isBeingDraggedForDismissal:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 1882
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getSecondaryDismissTranslationProperty()Landroid/util/FloatProperty;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, Landroid/util/FloatProperty;->setValue(Ljava/lang/Object;F)V

    .line 1884
    :cond_0
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getPrimaryDismissTranslationProperty()Landroid/util/FloatProperty;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, Landroid/util/FloatProperty;->setValue(Ljava/lang/Object;F)V

    .line 1888
    invoke-direct {p0, v1}, Lcom/android/quickstep/views/TaskView;->setTaskOffsetTranslationX(F)V

    .line 1889
    invoke-direct {p0, v1}, Lcom/android/quickstep/views/TaskView;->setTaskResistanceTranslationX(F)V

    .line 1890
    invoke-direct {p0, v1}, Lcom/android/quickstep/views/TaskView;->setSplitSelectTranslationX(F)V

    .line 1891
    invoke-direct {p0, v1}, Lcom/android/quickstep/views/TaskView;->setGridEndTranslationX(F)V

    .line 1892
    invoke-direct {p0, v1}, Lcom/android/quickstep/views/TaskView;->setTaskOffsetTranslationY(F)V

    .line 1893
    invoke-direct {p0, v1}, Lcom/android/quickstep/views/TaskView;->setTaskResistanceTranslationY(F)V

    .line 1894
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->isSplitSelectionActive()Z

    move-result v0

    if-ne v0, v2, :cond_1

    goto :goto_0

    .line 1895
    :cond_1
    invoke-direct {p0, v1}, Lcom/android/quickstep/views/TaskView;->setSplitSelectTranslationY(F)V

    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1897
    invoke-direct {p0, v0}, Lcom/android/quickstep/views/TaskView;->setDismissScale(F)V

    .line 1898
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setTranslationZ(F)V

    .line 1899
    invoke-virtual {p0, v2}, Lcom/android/quickstep/views/TaskView;->setIconVisibleForGesture(Z)V

    .line 1900
    invoke-direct {p0, v0}, Lcom/android/quickstep/views/TaskView;->setSettledProgressDismiss(F)V

    const/4 v2, 0x0

    .line 1901
    invoke-virtual {p0, v1, v2}, Lcom/android/quickstep/views/TaskView;->setColorTint(FI)V

    .line 1902
    invoke-virtual {p0, v0}, Lcom/android/quickstep/views/TaskView;->setAnimateToIconAlpha(F)V

    .line 1903
    invoke-virtual {p0, v0}, Lcom/android/quickstep/views/TaskView;->setAnimateToIconScale(F)V

    .line 1904
    invoke-virtual {p0, v1}, Lcom/android/quickstep/views/TaskView;->setAnimateToIconTranslationX(F)V

    .line 1905
    invoke-virtual {p0, v1}, Lcom/android/quickstep/views/TaskView;->setAnimateToIconTranslationY(F)V

    return-void
.end method

.method public setAlpha(F)V
    .locals 1

    .line 1928
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 1929
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskIcons()Lkotlin/sequences/Sequence;

    move-result-object p0

    .line 1321
    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/views/IconAppChipView;

    .line 1929
    invoke-virtual {v0, p1}, Lcom/android/quickstep/views/IconAppChipView;->setContentAlpha(F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setAnimateToIconAlpha(F)V
    .locals 3

    .line 506
    iget-object v0, p0, Lcom/android/quickstep/views/TaskView;->animateToIconAlpha$delegate:Lcom/android/launcher3/util/MultiPropertyDelegate;

    sget-object v1, Lcom/android/quickstep/views/TaskView;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/android/launcher3/util/MultiPropertyDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;F)V

    return-void
.end method

.method public final setAnimateToIconScale(F)V
    .locals 0

    .line 401
    iput p1, p0, Lcom/android/quickstep/views/TaskView;->animateToIconScale:F

    .line 402
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskView;->applyScale()V

    return-void
.end method

.method public final setAnimateToIconTranslationX(F)V
    .locals 0

    .line 491
    iput p1, p0, Lcom/android/quickstep/views/TaskView;->animateToIconTranslationX:F

    .line 492
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskView;->applyTranslationX()V

    return-void
.end method

.method public final setAnimateToIconTranslationY(F)V
    .locals 0

    .line 497
    iput p1, p0, Lcom/android/quickstep/views/TaskView;->animateToIconTranslationY:F

    .line 498
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskView;->applyTranslationY()V

    return-void
.end method

.method public final setAttachAlpha(F)V
    .locals 3

    .line 503
    iget-object v0, p0, Lcom/android/quickstep/views/TaskView;->attachAlpha$delegate:Lcom/android/launcher3/util/MultiPropertyDelegate;

    sget-object v1, Lcom/android/quickstep/views/TaskView;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/android/launcher3/util/MultiPropertyDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;F)V

    return-void
.end method

.method public final setBeingDismissed(Z)V
    .locals 0

    .line 327
    iput-boolean p1, p0, Lcom/android/quickstep/views/TaskView;->isBeingDismissed:Z

    return-void
.end method

.method public final setBeingDraggedForDismissal(Z)V
    .locals 0

    .line 326
    iput-boolean p1, p0, Lcom/android/quickstep/views/TaskView;->isBeingDraggedForDismissal:Z

    return-void
.end method

.method public final setBorderEnabled(Z)V
    .locals 3

    .line 519
    iget-boolean v0, p0, Lcom/android/quickstep/views/TaskView;->borderEnabled:Z

    if-ne v0, p1, :cond_0

    return-void

    .line 522
    :cond_0
    iput-boolean p1, p0, Lcom/android/quickstep/views/TaskView;->borderEnabled:Z

    .line 525
    iget-object v0, p0, Lcom/android/quickstep/views/TaskView;->hoverBorderAnimator:Lcom/android/quickstep/util/BorderAnimator;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isHovered()Z

    move-result p1

    if-eqz p1, :cond_1

    move p1, v2

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    invoke-virtual {v0, p1, v2}, Lcom/android/quickstep/util/BorderAnimator;->setBorderVisibility(ZZ)V

    .line 526
    iget-object p1, p0, Lcom/android/quickstep/views/TaskView;->focusBorderAnimator:Lcom/android/quickstep/util/BorderAnimator;

    iget-boolean v0, p0, Lcom/android/quickstep/views/TaskView;->borderEnabled:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isFocused()Z

    move-result p0

    if-eqz p0, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {p1, v1, v2}, Lcom/android/quickstep/util/BorderAnimator;->setBorderVisibility(ZZ)V

    return-void
.end method

.method public setColorTint(FI)V
    .locals 6

    const/4 v4, 0x0

    .line 1751
    sget-object v5, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    const/4 v1, 0x0

    const/high16 v2, 0x3f000000    # 0.5f

    const/high16 v3, 0x3f800000    # 1.0f

    move v0, p1

    invoke-static/range {v0 .. v5}, Lcom/android/launcher3/Utilities;->mapToRange(FFFFFLandroid/view/animation/Interpolator;)F

    move-result p1

    .line 1752
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskIcons()Lkotlin/sequences/Sequence;

    move-result-object v1

    .line 1321
    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/quickstep/views/IconAppChipView;

    .line 1752
    invoke-virtual {v2, p1}, Lcom/android/quickstep/views/IconAppChipView;->setColorTintAlpha(F)V

    goto :goto_0

    .line 1753
    :cond_0
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object p0

    .line 1869
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/quickstep/views/TaskContainer;

    .line 1754
    invoke-virtual {p1, v0}, Lcom/android/quickstep/views/TaskContainer;->updateTintAmount(F)V

    .line 1755
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskContainer;->getDigitalWellBeingToast()Lcom/android/quickstep/views/DigitalWellBeingToast;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2, v0}, Lcom/android/quickstep/views/DigitalWellBeingToast;->setColorTint(IF)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final setEndQuickSwitchCuj(Z)V
    .locals 0

    .line 325
    iput-boolean p1, p0, Lcom/android/quickstep/views/TaskView;->isEndQuickSwitchCuj:Z

    return-void
.end method

.method public final setFullscreenProgress(F)V
    .locals 2

    .line 338
    iget v0, p0, Lcom/android/quickstep/views/TaskView;->fullscreenProgress:F

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 339
    invoke-static {p1, v0, v1}, Lcom/android/launcher3/Utilities;->boundToRange(FFF)F

    move-result p1

    iput p1, p0, Lcom/android/quickstep/views/TaskView;->fullscreenProgress:F

    .line 340
    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/TaskView;->onFullscreenProgressChanged(F)V

    return-void
.end method

.method public final setGridProgress(F)V
    .locals 0

    .line 346
    iput p1, p0, Lcom/android/quickstep/views/TaskView;->gridProgress:F

    .line 347
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskView;->onGridProgressChanged()V

    return-void
.end method

.method public final setGridTranslationX(F)V
    .locals 0

    .line 451
    iput p1, p0, Lcom/android/quickstep/views/TaskView;->gridTranslationX:F

    .line 452
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskView;->applyTranslationX()V

    return-void
.end method

.method public final setGridTranslationY(F)V
    .locals 0

    .line 457
    iput p1, p0, Lcom/android/quickstep/views/TaskView;->gridTranslationY:F

    .line 458
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskView;->applyTranslationY()V

    return-void
.end method

.method public final setGroupTask(Lcom/android/quickstep/util/GroupTask;)V
    .locals 0

    .line 141
    iput-object p1, p0, Lcom/android/quickstep/views/TaskView;->groupTask:Lcom/android/quickstep/util/GroupTask;

    return-void
.end method

.method public final setIcon(Lcom/android/quickstep/views/IconAppChipView;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    .line 1270
    invoke-virtual {p1, p2}, Lcom/android/quickstep/views/IconAppChipView;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1271
    new-instance p2, Lcom/android/quickstep/views/TaskView$setIcon$1$1;

    invoke-direct {p2, p0, p1}, Lcom/android/quickstep/views/TaskView$setIcon$1$1;-><init>(Lcom/android/quickstep/views/TaskView;Lcom/android/quickstep/views/IconAppChipView;)V

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1276
    new-instance p2, Lcom/android/quickstep/views/TaskView$setIcon$1$2;

    invoke-direct {p2, p1, p0}, Lcom/android/quickstep/views/TaskView$setIcon$1$2;-><init>(Lcom/android/quickstep/views/IconAppChipView;Lcom/android/quickstep/views/TaskView;)V

    invoke-virtual {p1, p2}, Lcom/android/quickstep/views/IconAppChipView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void

    :cond_0
    const/4 p0, 0x0

    .line 1281
    invoke-virtual {p1, p0}, Lcom/android/quickstep/views/IconAppChipView;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1282
    invoke-virtual {p1, p0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1283
    invoke-virtual {p1, p0}, Lcom/android/quickstep/views/IconAppChipView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public setIconState(Lcom/android/quickstep/views/TaskContainer;Lcom/android/quickstep/recents/ui/viewmodel/TaskData;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x1000

    .line 139
    invoke-static {v0, v1}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "TaskView.setIconState"

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_2

    .line 141
    invoke-static {v0, v1, v2}, Lcom/android/app/tracing/TraceUtilsKt;->beginSlice(JLjava/lang/String;)V

    .line 1258
    :cond_2
    :try_start_0
    instance-of v2, p2, Lcom/android/quickstep/recents/ui/viewmodel/TaskData$Data;

    if-eqz v2, :cond_3

    .line 1259
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskContainer;->getIconView()Lcom/android/quickstep/views/IconAppChipView;

    move-result-object v2

    move-object v3, p2

    check-cast v3, Lcom/android/quickstep/recents/ui/viewmodel/TaskData$Data;

    invoke-virtual {v3}, Lcom/android/quickstep/recents/ui/viewmodel/TaskData$Data;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/android/quickstep/views/TaskView;->setIcon(Lcom/android/quickstep/views/IconAppChipView;Landroid/graphics/drawable/Drawable;)V

    .line 1260
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskContainer;->getIconView()Lcom/android/quickstep/views/IconAppChipView;

    move-result-object p0

    check-cast p2, Lcom/android/quickstep/recents/ui/viewmodel/TaskData$Data;

    invoke-virtual {p2}, Lcom/android/quickstep/recents/ui/viewmodel/TaskData$Data;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/IconAppChipView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    .line 1262
    :cond_3
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskContainer;->getIconView()Lcom/android/quickstep/views/IconAppChipView;

    move-result-object p2

    invoke-virtual {p0, p2, v3}, Lcom/android/quickstep/views/TaskView;->setIcon(Lcom/android/quickstep/views/IconAppChipView;Landroid/graphics/drawable/Drawable;)V

    .line 1263
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskContainer;->getIconView()Lcom/android/quickstep/views/IconAppChipView;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcom/android/quickstep/views/IconAppChipView;->setText(Ljava/lang/CharSequence;)V

    .line 1265
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_4

    .line 147
    invoke-static {v0, v1}, Lcom/android/app/tracing/TraceUtilsKt;->endSlice(J)V

    :cond_4
    return-void

    :goto_3
    if-eqz v4, :cond_5

    invoke-static {v0, v1}, Lcom/android/app/tracing/TraceUtilsKt;->endSlice(J)V

    :cond_5
    throw p0
.end method

.method public final setIconVisibleForGesture(Z)V
    .locals 1

    .line 1744
    iget-object v0, p0, Lcom/android/quickstep/views/TaskView;->iconFadeInOnGestureCompleteAnimator:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->cancel()V

    :cond_0
    if-eqz p1, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 1745
    :goto_0
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/TaskView;->setSettledProgressGesture(F)V

    return-void
.end method

.method public setLayoutDirection(I)V
    .locals 1

    .line 716
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setLayoutDirection(I)V

    .line 717
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result p1

    .line 718
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskIcons()Lkotlin/sequences/Sequence;

    move-result-object p0

    .line 1321
    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/views/IconAppChipView;

    .line 718
    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setLayoutDirection(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setModalPivot(Landroid/graphics/PointF;)V
    .locals 0

    .line 365
    iput-object p1, p0, Lcom/android/quickstep/views/TaskView;->modalPivot:Landroid/graphics/PointF;

    .line 366
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskView;->updatePivots()V

    return-void
.end method

.method public final setModalScale(F)V
    .locals 0

    .line 395
    iput p1, p0, Lcom/android/quickstep/views/TaskView;->modalScale:F

    .line 396
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskView;->applyScale()V

    return-void
.end method

.method public final setModalness(F)V
    .locals 1

    .line 356
    iget v0, p0, Lcom/android/quickstep/views/TaskView;->modalness:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    .line 359
    :cond_0
    iput p1, p0, Lcom/android/quickstep/views/TaskView;->modalness:F

    .line 360
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/TaskView;->onModalnessUpdated(F)V

    return-void
.end method

.method public final setNonGridScale(F)V
    .locals 0

    .line 383
    iput p1, p0, Lcom/android/quickstep/views/TaskView;->nonGridScale:F

    .line 384
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskView;->applyScale()V

    return-void
.end method

.method public final setNonGridTranslationX(F)V
    .locals 0

    .line 472
    iput p1, p0, Lcom/android/quickstep/views/TaskView;->nonGridTranslationX:F

    .line 473
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskView;->applyTranslationX()V

    return-void
.end method

.method public setOrientationState(Lcom/android/quickstep/util/RecentsOrientedState;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x1000

    .line 139
    invoke-static {v0, v1}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "TaskView.setOrientationState"

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_2

    .line 141
    invoke-static {v0, v1, v2}, Lcom/android/app/tracing/TraceUtilsKt;->beginSlice(JLjava/lang/String;)V

    .line 1171
    :cond_2
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/TaskView;->setOrientedState(Lcom/android/quickstep/util/RecentsOrientedState;)V

    .line 1172
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskIcons()Lkotlin/sequences/Sequence;

    move-result-object v2

    .line 1321
    invoke-interface {v2}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/quickstep/views/IconAppChipView;

    .line 1172
    invoke-virtual {v4, p1}, Lcom/android/quickstep/views/IconAppChipView;->setIconOrientation(Lcom/android/quickstep/util/RecentsOrientedState;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    .line 1173
    :cond_3
    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/TaskView;->setThumbnailOrientation(Lcom/android/quickstep/util/RecentsOrientedState;)V

    .line 1174
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_4

    .line 147
    invoke-static {v0, v1}, Lcom/android/app/tracing/TraceUtilsKt;->endSlice(J)V

    :cond_4
    return-void

    :goto_3
    if-eqz v3, :cond_5

    invoke-static {v0, v1}, Lcom/android/app/tracing/TraceUtilsKt;->endSlice(J)V

    :cond_5
    throw p0
.end method

.method public final setOrientedState(Lcom/android/quickstep/util/RecentsOrientedState;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    iput-object p1, p0, Lcom/android/quickstep/views/TaskView;->orientedState:Lcom/android/quickstep/util/RecentsOrientedState;

    return-void
.end method

.method public final setShouldShowScreenshot(Z)V
    .locals 1

    .line 511
    iget-boolean v0, p0, Lcom/android/quickstep/views/TaskView;->shouldShowScreenshot:Z

    if-ne v0, p1, :cond_0

    return-void

    .line 512
    :cond_0
    iput-boolean p1, p0, Lcom/android/quickstep/views/TaskView;->shouldShowScreenshot:Z

    return-void
.end method

.method public final setSplitAlpha(F)V
    .locals 3

    .line 504
    iget-object v0, p0, Lcom/android/quickstep/views/TaskView;->splitAlpha$delegate:Lcom/android/launcher3/util/MultiPropertyDelegate;

    sget-object v1, Lcom/android/quickstep/views/TaskView;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/android/launcher3/util/MultiPropertyDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;F)V

    return-void
.end method

.method public final setSplitSplashAlpha(F)V
    .locals 0

    .line 371
    iput p1, p0, Lcom/android/quickstep/views/TaskView;->splitSplashAlpha:F

    .line 372
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskView;->applyThumbnailSplashAlpha()V

    return-void
.end method

.method public final setStableAlpha(F)V
    .locals 3

    .line 502
    iget-object v0, p0, Lcom/android/quickstep/views/TaskView;->stableAlpha$delegate:Lcom/android/launcher3/util/MultiPropertyDelegate;

    sget-object v1, Lcom/android/quickstep/views/TaskView;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/android/launcher3/util/MultiPropertyDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;F)V

    return-void
.end method

.method public final setTaskContainers(Ljava/util/List;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    iput-object p1, p0, Lcom/android/quickstep/views/TaskView;->taskContainers:Ljava/util/List;

    return-void
.end method

.method public final setTaskOverlayFactory(Lcom/android/quickstep/TaskOverlayFactory;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    iput-object p1, p0, Lcom/android/quickstep/views/TaskView;->taskOverlayFactory:Lcom/android/quickstep/TaskOverlayFactory;

    return-void
.end method

.method public final setTaskThumbnailSplashAlpha(F)V
    .locals 0

    .line 377
    iput p1, p0, Lcom/android/quickstep/views/TaskView;->taskThumbnailSplashAlpha:F

    .line 378
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskView;->applyThumbnailSplashAlpha()V

    return-void
.end method

.method public final setTaskViewId(I)V
    .locals 0

    .line 324
    iput p1, p0, Lcom/android/quickstep/views/TaskView;->taskViewId:I

    return-void
.end method

.method public setThumbnailOrientation(Lcom/android/quickstep/util/RecentsOrientedState;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1177
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object p0

    .line 1869
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/views/TaskContainer;

    .line 1178
    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskContainer;->getOverlay()Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->updateOrientationState(Lcom/android/quickstep/util/RecentsOrientedState;)V

    .line 1179
    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskContainer;->getDigitalWellBeingToast()Lcom/android/quickstep/views/DigitalWellBeingToast;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/quickstep/views/DigitalWellBeingToast;->initialize()V

    .line 1180
    :cond_0
    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskContainer;->onTaskViewDisplayConfigChanged()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setThumbnailVisibility(ZI)V
    .locals 8

    .line 1766
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object p0

    .line 774
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/android/quickstep/views/TaskContainer;

    if-nez p1, :cond_1

    .line 1767
    invoke-virtual {v2}, Lcom/android/quickstep/views/TaskContainer;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v2

    iget-object v2, v2, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v2, v2, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    if-ne v2, p2, :cond_0

    .line 865
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1869
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 p2, 0x0

    move v1, p2

    :cond_3
    if-ge v1, p0, :cond_8

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lcom/android/quickstep/views/TaskContainer;

    const/4 v3, 0x3

    .line 1770
    new-array v3, v3, [Landroid/view/View;

    invoke-virtual {v2}, Lcom/android/quickstep/views/TaskContainer;->getTaskContentView()Lcom/android/quickstep/task/thumbnail/TaskContentView;

    move-result-object v4

    aput-object v4, v3, p2

    .line 1771
    invoke-virtual {v2}, Lcom/android/quickstep/views/TaskContainer;->getDigitalWellBeingToast()Lcom/android/quickstep/views/DigitalWellBeingToast;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v3, v5

    .line 1772
    invoke-virtual {v2}, Lcom/android/quickstep/views/TaskContainer;->getOverlay()Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->getSuggestView()Landroid/view/View;

    move-result-object v2

    const/4 v4, 0x2

    aput-object v2, v3, v4

    .line 1769
    invoke-static {v3}, Lkotlin/sequences/SequencesKt__SequencesKt;->sequenceOf([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v2

    .line 1774
    invoke-static {v2}, Lkotlin/sequences/SequencesKt___SequencesKt;->filterNotNull(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object v2

    .line 1321
    invoke-interface {v2}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    .line 276
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/4 v6, 0x4

    if-ne v4, v6, :cond_5

    move v4, v5

    goto :goto_2

    :cond_5
    move v4, p2

    :goto_2
    xor-int/lit8 v7, p1, 0x1

    if-eq v4, v7, :cond_4

    .line 297
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/16 v7, 0x8

    if-ne v4, v7, :cond_6

    goto :goto_1

    :cond_6
    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    move v6, p2

    .line 278
    :goto_3
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_8
    return-void
.end method

.method public final shouldShowSplash$packages__apps__Launcher3__android_common__Launcher3QuickStepLib()Z
    .locals 2

    .line 1123
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 1761
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    .line 1762
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/views/TaskContainer;

    .line 1123
    invoke-virtual {v1}, Lcom/android/quickstep/views/TaskContainer;->isThumbnailValid()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method public final startIconFadeInOnGestureComplete()V
    .locals 4

    .line 1727
    iget-object v0, p0, Lcom/android/quickstep/views/TaskView;->iconFadeInOnGestureCompleteAnimator:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->cancel()V

    .line 1729
    :cond_0
    sget-object v0, Lcom/android/quickstep/views/TaskView;->SETTLED_PROGRESS_GESTURE:Landroid/util/FloatProperty;

    const/4 v1, 0x1

    new-array v1, v1, [F

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    aput v2, v1, v3

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x78

    .line 1730
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 1731
    sget-object v1, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1733
    new-instance v1, Lcom/android/quickstep/views/TaskView$startIconFadeInOnGestureComplete$1$1;

    invoke-direct {v1, p0}, Lcom/android/quickstep/views/TaskView$startIconFadeInOnGestureComplete$1$1;-><init>(Lcom/android/quickstep/views/TaskView;)V

    .line 1732
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1739
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 1728
    iput-object v0, p0, Lcom/android/quickstep/views/TaskView;->iconFadeInOnGestureCompleteAnimator:Landroid/animation/ObjectAnimator;

    return-void
.end method

.method public updateFullscreenParams()V
    .locals 4

    .line 1843
    iget-object v0, p0, Lcom/android/quickstep/views/TaskView;->thumbnailFullscreenParams:Lcom/android/quickstep/FullscreenDrawParams;

    invoke-virtual {p0, v0}, Lcom/android/quickstep/views/TaskView;->updateFullscreenParams(Lcom/android/quickstep/FullscreenDrawParams;)V

    .line 1844
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object v0

    .line 1869
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/views/TaskContainer;

    .line 1845
    invoke-virtual {v1}, Lcom/android/quickstep/views/TaskContainer;->getTaskContentView()Lcom/android/quickstep/task/thumbnail/TaskContentView;

    move-result-object v2

    iget-object v3, p0, Lcom/android/quickstep/views/TaskView;->thumbnailFullscreenParams:Lcom/android/quickstep/FullscreenDrawParams;

    invoke-virtual {v3}, Lcom/android/quickstep/FullscreenDrawParams;->getCurrentCornerRadius()F

    move-result v3

    invoke-virtual {v2, v3}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->setCornerRadius(F)V

    .line 1846
    invoke-virtual {v1}, Lcom/android/quickstep/views/TaskContainer;->getOverlay()Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;

    move-result-object v1

    iget-object v2, p0, Lcom/android/quickstep/views/TaskView;->thumbnailFullscreenParams:Lcom/android/quickstep/FullscreenDrawParams;

    invoke-virtual {v1, v2}, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->setFullscreenParams(Lcom/android/quickstep/FullscreenDrawParams;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final updateFullscreenParams(Lcom/android/quickstep/FullscreenDrawParams;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1851
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/android/quickstep/views/TaskView;->fullscreenProgress:F

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getScaleX()F

    move-result v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScaleX()F

    move-result p0

    invoke-virtual {p1, v1, v0, p0}, Lcom/android/quickstep/FullscreenDrawParams;->setProgress(FFF)V

    :cond_0
    return-void
.end method

.method public final updateSettledProgressFullscreen(F)V
    .locals 2

    .line 1839
    sget-object v0, Lcom/android/quickstep/views/TaskView;->SETTLED_PROGRESS_FAST_OUT_INTERPOLATOR:Landroid/view/animation/Interpolator;

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p1

    invoke-interface {v0, v1}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result p1

    .line 1838
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/TaskView;->setSettledProgressFullscreen(F)V

    return-void
.end method

.method public updateTaskSize(Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1189
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    .line 1190
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    .line 1195
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getContainer()Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/DeviceProfile;->getDeviceProperties()Lcom/android/launcher3/deviceprofile/DeviceProperties;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLargeScreen()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1201
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->isLargeTile()Z

    move-result v1

    if-eqz v1, :cond_0

    move p2, p1

    move v1, v0

    goto :goto_0

    .line 1206
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v1

    .line 1207
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    :goto_0
    int-to-float v0, v0

    int-to-float v2, v1

    div-float/2addr v0, v2

    sub-int p1, p2, p1

    int-to-float p1, p1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p1, v2

    goto :goto_1

    :cond_1
    const/high16 p2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    move v3, p2

    move p2, p1

    move p1, v1

    move v1, v0

    move v0, v3

    .line 1225
    :goto_1
    invoke-virtual {p0, v0}, Lcom/android/quickstep/views/TaskView;->setNonGridScale(F)V

    .line 1226
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/TaskView;->setBoxTranslationY(F)V

    .line 327
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 1228
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1229
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 329
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1231
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->updateThumbnailSize()V

    return-void

    .line 327
    :cond_2
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {p0}, Lcom/google/protobuf/Internal$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void
.end method

.method public updateThumbnailSize()V
    .locals 1

    .line 1235
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object p0

    .line 1869
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/views/TaskContainer;

    .line 1235
    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskContainer;->getDigitalWellBeingToast()Lcom/android/quickstep/views/DigitalWellBeingToast;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/quickstep/views/DigitalWellBeingToast;->setupLayout()V

    goto :goto_0

    :cond_1
    return-void
.end method
