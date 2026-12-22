.class public final Lcom/android/quickstep/orientation/SeascapePagedViewHandler;
.super Lcom/android/quickstep/orientation/LandscapePagedViewHandler;
.source "SeascapePagedViewHandler.kt"


# instance fields
.field private final degreesRotated:F

.field private final rotation:I

.field private final secondaryTranslationDirectionFactor:I

.field private final upDownSwipeDirection:Lcom/android/launcher3/touch/SingleAxisSwipeDetector$Direction;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 49
    invoke-direct {p0}, Lcom/android/quickstep/orientation/LandscapePagedViewHandler;-><init>()V

    const/4 v0, -0x1

    .line 54
    iput v0, p0, Lcom/android/quickstep/orientation/SeascapePagedViewHandler;->secondaryTranslationDirectionFactor:I

    const/high16 v0, 0x43870000    # 270.0f

    .line 63
    iput v0, p0, Lcom/android/quickstep/orientation/SeascapePagedViewHandler;->degreesRotated:F

    const/4 v0, 0x3

    .line 65
    iput v0, p0, Lcom/android/quickstep/orientation/SeascapePagedViewHandler;->rotation:I

    .line 320
    sget-object v0, Lcom/android/launcher3/touch/SingleAxisSwipeDetector;->HORIZONTAL:Lcom/android/launcher3/touch/SingleAxisSwipeDetector$Direction;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/android/quickstep/orientation/SeascapePagedViewHandler;->upDownSwipeDirection:Lcom/android/launcher3/touch/SingleAxisSwipeDetector$Direction;

    return-void
.end method


# virtual methods
.method public adjustFloatingIconStartVelocity(Landroid/graphics/PointF;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    iget p0, p1, Landroid/graphics/PointF;->y:F

    iget v0, p1, Landroid/graphics/PointF;->x:F

    neg-float v0, v0

    invoke-virtual {p1, p0, v0}, Landroid/graphics/PointF;->set(FF)V

    return-void
.end method

.method public getAppChipMenuMarginX(Lcom/android/quickstep/views/IconAppChipView;Z)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    invoke-virtual {p1}, Lcom/android/quickstep/views/IconAppChipView;->getMenuToCollapsedChipGap()I

    move-result p0

    neg-int p0, p0

    return p0
.end method

.method public getAppChipMenuMarginY(Lcom/android/quickstep/views/IconAppChipView;Z)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    invoke-virtual {p1}, Lcom/android/quickstep/views/IconAppChipView;->getBackgroundMarginTopStart()I

    move-result p0

    if-eqz p2, :cond_0

    neg-int p0, p0

    :cond_0
    return p0
.end method

.method public getDegreesRotated()F
    .locals 0

    .line 63
    iget p0, p0, Lcom/android/quickstep/orientation/SeascapePagedViewHandler;->degreesRotated:F

    return p0
.end method

.method public getDistanceToBottomOfRect(Lcom/android/launcher3/DeviceProfile;Landroid/graphics/Rect;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    invoke-virtual {p1}, Lcom/android/launcher3/DeviceProfile;->getDeviceProperties()Lcom/android/launcher3/deviceprofile/DeviceProperties;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->getWidthPx()I

    move-result p0

    iget p1, p2, Landroid/graphics/Rect;->right:I

    sub-int/2addr p0, p1

    return p0
.end method

.method public getDownDirection(Z)I
    .locals 0

    if-eqz p1, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public getDwbBannerTranslations(IILcom/android/wm/shell/shared/split/SplitBounds;Lcom/android/launcher3/DeviceProfile;ILandroid/view/View;)Landroid/util/Pair;
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    invoke-virtual {p6}, Landroid/view/View;->getHeight()I

    move-result p0

    sub-int/2addr p1, p0

    if-eqz p3, :cond_0

    .line 165
    iget p0, p3, Lcom/android/wm/shell/shared/split/SplitBounds;->rightBottomTaskId:I

    if-ne p5, p0, :cond_0

    .line 166
    invoke-virtual {p6}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    int-to-float p2, p2

    .line 168
    invoke-virtual {p3}, Lcom/android/wm/shell/shared/split/SplitBounds;->getRightBottomTaskPercent()F

    move-result p4

    invoke-virtual {p3}, Lcom/android/wm/shell/shared/split/SplitBounds;->getDividerPercent()F

    move-result p3

    add-float/2addr p4, p3

    mul-float/2addr p2, p4

    sub-float/2addr p0, p2

    .line 166
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    goto :goto_0

    .line 169
    :cond_0
    invoke-virtual {p6}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 170
    :goto_0
    new-instance p2, Landroid/util/Pair;

    int-to-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {p2, p1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public getGroupedTaskViewSizes(Lcom/android/launcher3/DeviceProfile;Lcom/android/wm/shell/shared/split/SplitBounds;II)Landroid/util/Pair;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    invoke-virtual {p0, p4, p2}, Lcom/android/quickstep/orientation/LandscapePagedViewHandler;->getDividerBarSize(ILcom/android/wm/shell/shared/split/SplitBounds;)I

    move-result p0

    .line 312
    invoke-virtual {p2}, Lcom/android/wm/shell/shared/split/SplitBounds;->getLeftTopTaskPercent()F

    move-result p1

    .line 313
    new-instance p2, Landroid/graphics/Point;

    int-to-float v0, p4

    mul-float/2addr v0, p1

    float-to-int p1, v0

    invoke-direct {p2, p3, p1}, Landroid/graphics/Point;-><init>(II)V

    .line 314
    new-instance p1, Landroid/graphics/Point;

    iget v0, p2, Landroid/graphics/Point;->y:I

    sub-int/2addr p4, v0

    sub-int/2addr p4, p0

    invoke-direct {p1, p3, p4}, Landroid/graphics/Point;-><init>(II)V

    .line 315
    new-instance p0, Landroid/util/Pair;

    invoke-direct {p0, p2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public getHandlerTypeForLogging()Lcom/android/launcher3/logger/LauncherAtom$TaskSwitcherContainer$OrientationHandler;
    .locals 0

    .line 385
    sget-object p0, Lcom/android/launcher3/logger/LauncherAtom$TaskSwitcherContainer$OrientationHandler;->SEASCAPE:Lcom/android/launcher3/logger/LauncherAtom$TaskSwitcherContainer$OrientationHandler;

    return-object p0
.end method

.method public getRecentsRtlSetting(Landroid/content/res/Resources;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    invoke-static {p1}, Lcom/android/launcher3/Utilities;->isRtl(Landroid/content/res/Resources;)Z

    move-result p0

    return p0
.end method

.method public getRotation()I
    .locals 0

    .line 65
    iget p0, p0, Lcom/android/quickstep/orientation/SeascapePagedViewHandler;->rotation:I

    return p0
.end method

.method public getSecondaryTranslationDirectionFactor()I
    .locals 0

    .line 54
    iget p0, p0, Lcom/android/quickstep/orientation/SeascapePagedViewHandler;->secondaryTranslationDirectionFactor:I

    return p0
.end method

.method public getSplitIconsPosition(IIZI)Lcom/android/quickstep/orientation/LandscapePagedViewHandler$SplitIconPositions;
    .locals 0

    const/4 p0, 0x0

    if-eqz p3, :cond_0

    .line 352
    new-instance p3, Lcom/android/quickstep/orientation/LandscapePagedViewHandler$SplitIconPositions;

    sub-int/2addr p2, p1

    invoke-direct {p3, p2, p0}, Lcom/android/quickstep/orientation/LandscapePagedViewHandler$SplitIconPositions;-><init>(II)V

    return-object p3

    .line 357
    :cond_0
    new-instance p2, Lcom/android/quickstep/orientation/LandscapePagedViewHandler$SplitIconPositions;

    add-int/2addr p1, p4

    neg-int p1, p1

    invoke-direct {p2, p0, p1}, Lcom/android/quickstep/orientation/LandscapePagedViewHandler$SplitIconPositions;-><init>(II)V

    return-object p2
.end method

.method public getSplitPositionOptions(Lcom/android/launcher3/DeviceProfile;)Ljava/util/List;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    new-instance p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;

    .line 180
    sget p1, Lcom/android/launcher3/R$drawable;->ic_split_horizontal:I

    .line 181
    sget v0, Lcom/android/launcher3/R$string;->recent_task_option_split_screen:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 179
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;-><init>(IIII)V

    .line 178
    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getSplitTranslationDirectionFactor(ILcom/android/launcher3/DeviceProfile;)I
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    if-ne p1, p0, :cond_0

    const/4 p0, -0x1

    :cond_0
    return p0
.end method

.method public getTaskDismissLength(ILandroid/graphics/Rect;)I
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    iget p0, p2, Landroid/graphics/Rect;->right:I

    return p0
.end method

.method public getTaskDismissVerticalDirection()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public getTaskDragDisplacementFactor(Z)I
    .locals 0

    if-eqz p1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public getTaskLaunchLength(ILandroid/graphics/Rect;)I
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    iget p0, p2, Landroid/graphics/Rect;->right:I

    sub-int/2addr p1, p0

    return p1
.end method

.method public getTaskMenuHeight(FLcom/android/launcher3/DeviceProfile;FF)I
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    invoke-virtual {p2}, Lcom/android/launcher3/DeviceProfile;->getDeviceProperties()Lcom/android/launcher3/deviceprofile/DeviceProperties;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->getAvailableWidthPx()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p0, p1

    sub-float/2addr p0, p3

    float-to-int p0, p0

    return p0
.end method

.method public getTaskMenuX(FLcom/android/quickstep/views/IconAppChipView;)F
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    invoke-virtual {p2}, Lcom/android/quickstep/views/IconAppChipView;->getMenuToCollapsedChipGap()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p1, p0

    return p1
.end method

.method public getTaskMenuY(FLandroid/view/View;Lcom/android/quickstep/views/IconAppChipView;)F
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    invoke-virtual {p3}, Lcom/android/quickstep/views/IconAppChipView;->getBackgroundMarginTopStart()I

    move-result p0

    .line 75
    invoke-virtual {p2}, Landroid/view/View;->isLayoutRtl()Z

    move-result p2

    int-to-float p0, p0

    if-eqz p2, :cond_0

    add-float/2addr p1, p0

    return p1

    :cond_0
    sub-float/2addr p1, p0

    return p1
.end method

.method public getUpDirection(Z)I
    .locals 0

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x2

    return p0
.end method

.method public getUpDownSwipeDirection()Lcom/android/launcher3/touch/SingleAxisSwipeDetector$Direction;
    .locals 0

    .line 319
    iget-object p0, p0, Lcom/android/quickstep/orientation/SeascapePagedViewHandler;->upDownSwipeDirection:Lcom/android/launcher3/touch/SingleAxisSwipeDetector$Direction;

    return-object p0
.end method

.method public isGoingUp(FZ)Z
    .locals 2

    const/4 p0, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    cmpl-float p1, p1, v1

    if-lez p1, :cond_0

    return v0

    :cond_0
    return p0

    :cond_1
    cmpg-float p1, p1, v1

    if-gez p1, :cond_2

    return v0

    :cond_2
    return p0
.end method

.method public measureGroupedTaskViewThumbnailBounds(Landroid/view/View;Landroid/view/View;IILcom/android/wm/shell/shared/split/SplitBounds;Lcom/android/launcher3/DeviceProfile;ZZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p7

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p7, Landroid/widget/FrameLayout$LayoutParams;

    .line 282
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p7

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p7, Landroid/widget/FrameLayout$LayoutParams;

    .line 286
    invoke-virtual {p0, p4, p5}, Lcom/android/quickstep/orientation/LandscapePagedViewHandler;->getDividerBarSize(ILcom/android/wm/shell/shared/split/SplitBounds;)I

    move-result p7

    .line 289
    invoke-virtual {p0, p6, p5, p3, p4}, Lcom/android/quickstep/orientation/SeascapePagedViewHandler;->getGroupedTaskViewSizes(Lcom/android/launcher3/DeviceProfile;Lcom/android/wm/shell/shared/split/SplitBounds;II)Landroid/util/Pair;

    move-result-object p0

    .line 66
    iget-object p3, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 288
    check-cast p3, Landroid/graphics/Point;

    .line 78
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 288
    check-cast p0, Landroid/graphics/Point;

    const/4 p4, 0x0

    .line 290
    invoke-virtual {p2, p4}, Landroid/view/View;->setTranslationY(F)V

    .line 291
    iget p4, p0, Landroid/graphics/Point;->y:I

    add-int/2addr p4, p7

    int-to-float p4, p4

    invoke-virtual {p1, p4}, Landroid/view/View;->setTranslationY(F)V

    .line 293
    iget p4, p3, Landroid/graphics/Point;->x:I

    const/high16 p5, 0x40000000    # 2.0f

    invoke-static {p4, p5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p4

    .line 294
    iget p3, p3, Landroid/graphics/Point;->y:I

    invoke-static {p3, p5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p3

    .line 292
    invoke-virtual {p1, p4, p3}, Landroid/view/View;->measure(II)V

    .line 297
    iget p1, p0, Landroid/graphics/Point;->x:I

    invoke-static {p1, p5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 298
    iget p0, p0, Landroid/graphics/Point;->y:I

    invoke-static {p0, p5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    .line 296
    invoke-virtual {p2, p1, p0}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method public rotateInsets(Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    iget p0, p1, Landroid/graphics/Rect;->top:I

    iget v0, p1, Landroid/graphics/Rect;->right:I

    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    iget p1, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p2, p0, v0, v1, p1}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public setIconAppChipChildrenParams(Landroid/widget/FrameLayout$LayoutParams;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    .line 233
    invoke-virtual {p1, p0, p0, p0, p0}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 234
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    const p0, 0x800013

    .line 235
    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    return-void
.end method

.method public setIconAppChipMenuParams(Lcom/android/quickstep/views/IconAppChipView;Landroid/widget/FrameLayout$LayoutParams;II)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    .line 245
    :goto_0
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    if-eqz v2, :cond_1

    const v0, 0x800033

    .line 248
    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 249
    iput p3, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 250
    invoke-virtual {p2, p4}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    .line 252
    iget p3, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    int-to-float p3, p3

    div-float/2addr p3, v3

    invoke-virtual {p1, p3}, Landroid/widget/FrameLayout;->setPivotX(F)V

    .line 253
    iget p3, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    int-to-float p3, p3

    div-float/2addr p3, v3

    invoke-virtual {p1, p3}, Landroid/widget/FrameLayout;->setPivotY(F)V

    goto :goto_1

    :cond_1
    const p4, 0x800055

    .line 255
    iput p4, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 256
    iput v1, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 257
    invoke-virtual {p2, v1}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    .line 258
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setPivotX(F)V

    int-to-float p3, p3

    sub-float/2addr v0, p3

    .line 259
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setPivotY(F)V

    .line 261
    :goto_1
    invoke-virtual {p2, v1}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    .line 262
    iput v1, p2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const/4 p2, 0x0

    .line 263
    invoke-virtual {p1, p2}, Lcom/android/quickstep/views/IconAppChipView;->setSplitTranslationY(F)V

    .line 264
    invoke-virtual {p0}, Lcom/android/quickstep/orientation/SeascapePagedViewHandler;->getDegreesRotated()F

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/FrameLayout;->setRotation(F)V

    return-void
.end method

.method public setSplitInstructionsParams(Landroid/view/View;Lcom/android/launcher3/DeviceProfile;II)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 193
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    int-to-float v0, p3

    .line 194
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotY(F)V

    .line 195
    invoke-virtual {p0}, Lcom/android/quickstep/orientation/SeascapePagedViewHandler;->getDegreesRotated()F

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setRotation(F)V

    .line 197
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    .line 198
    sget v0, Lcom/android/launcher3/R$dimen;->split_instructions_bottom_margin_phone_landscape:I

    .line 197
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    .line 201
    invoke-virtual {p2}, Lcom/android/launcher3/DeviceProfile;->getInsets()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 203
    invoke-virtual {p2}, Lcom/android/launcher3/DeviceProfile;->getInsets()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p2}, Lcom/android/launcher3/DeviceProfile;->getInsets()Landroid/graphics/Rect;

    move-result-object p2

    iget p2, p2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, p2

    div-int/lit8 v1, v1, 0x2

    sub-int p0, p4, p0

    add-int/2addr p0, v0

    int-to-float p0, p0

    .line 204
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationX(F)V

    neg-int p0, p3

    add-int/2addr p0, p4

    int-to-float p0, p0

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p0, p2

    int-to-float p2, v1

    add-float/2addr p0, p2

    .line 205
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 209
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 p2, 0x15

    .line 210
    iput p2, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 211
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setSplitTaskSwipeRect(Lcom/android/launcher3/DeviceProfile;Landroid/graphics/Rect;Lcom/android/wm/shell/shared/split/SplitBounds;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    invoke-virtual {p3}, Lcom/android/wm/shell/shared/split/SplitBounds;->getLeftTopTaskPercent()F

    move-result p0

    .line 98
    invoke-virtual {p3}, Lcom/android/wm/shell/shared/split/SplitBounds;->getDividerPercent()F

    move-result p1

    if-nez p4, :cond_0

    .line 104
    iget p1, p2, Landroid/graphics/Rect;->top:I

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p3

    int-to-float p3, p3

    const/high16 p4, 0x3f800000    # 1.0f

    sub-float/2addr p4, p0

    mul-float/2addr p3, p4

    float-to-int p0, p3

    add-int/2addr p1, p0

    iput p1, p2, Landroid/graphics/Rect;->top:I

    return-void

    .line 106
    :cond_0
    iget p3, p2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p4

    int-to-float p4, p4

    add-float/2addr p0, p1

    mul-float/2addr p4, p0

    float-to-int p0, p4

    sub-int/2addr p3, p0

    iput p3, p2, Landroid/graphics/Rect;->bottom:I

    return-void
.end method

.method public updateAppTimerLayout(IIZLcom/android/launcher3/DeviceProfile;IILandroid/view/View;)V
    .locals 2

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    invoke-virtual {p7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    if-eqz p4, :cond_3

    check-cast p4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 139
    invoke-virtual {p7}, Landroid/view/View;->isLayoutRtl()Z

    move-result p5

    .line 138
    invoke-virtual {p7, p5}, Landroid/view/View;->setLayoutDirection(I)V

    const/4 p5, -0x1

    .line 140
    iput p5, p4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    const/4 v0, 0x0

    .line 141
    iput v0, p4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 142
    invoke-virtual {p7}, Landroid/view/View;->isLayoutRtl()Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, p5

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iput v1, p4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 143
    invoke-virtual {p7}, Landroid/view/View;->isLayoutRtl()Z

    move-result v1

    if-eqz v1, :cond_1

    move p5, v0

    :cond_1
    iput p5, p4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    if-eqz p3, :cond_2

    move p2, p6

    .line 144
    :cond_2
    iput p2, p4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 329
    invoke-virtual {p7, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p2, 0x0

    .line 147
    invoke-virtual {p7, p2}, Landroid/view/View;->setPivotX(F)V

    .line 148
    invoke-virtual {p7}, Landroid/view/View;->getHeight()I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p7, p3}, Landroid/view/View;->setPivotY(F)V

    .line 149
    invoke-virtual {p0}, Lcom/android/quickstep/orientation/SeascapePagedViewHandler;->getDegreesRotated()F

    move-result p0

    invoke-virtual {p7, p0}, Landroid/view/View;->setRotation(F)V

    int-to-float p0, p1

    .line 151
    invoke-virtual {p7, p0}, Landroid/view/View;->setTranslationX(F)V

    .line 152
    invoke-virtual {p7, p2}, Landroid/view/View;->setTranslationY(F)V

    return-void

    .line 327
    :cond_3
    const-string p0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {p0}, Lcom/google/protobuf/Internal$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void
.end method

.method public updateDwbBannerLayout(IIZLcom/android/launcher3/DeviceProfile;IILandroid/view/View;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    .line 119
    invoke-virtual {p7, p1}, Landroid/view/View;->setPivotX(F)V

    .line 120
    invoke-virtual {p7, p1}, Landroid/view/View;->setPivotY(F)V

    .line 121
    invoke-virtual {p0}, Lcom/android/quickstep/orientation/SeascapePagedViewHandler;->getDegreesRotated()F

    move-result p0

    invoke-virtual {p7, p0}, Landroid/view/View;->setRotation(F)V

    .line 327
    invoke-virtual {p7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-eqz p0, :cond_2

    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 123
    invoke-virtual {p7}, Landroid/view/View;->isLayoutRtl()Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x800005

    goto :goto_0

    :cond_0
    const p1, 0x800003

    :goto_0
    or-int/lit8 p1, p1, 0x50

    iput p1, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-eqz p3, :cond_1

    move p2, p6

    .line 124
    :cond_1
    iput p2, p0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 329
    invoke-virtual {p7, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 327
    :cond_2
    const-string p0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {p0}, Lcom/google/protobuf/Internal$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void
.end method

.method public updateSplitIconsPosition(Lcom/android/quickstep/views/IconAppChipView;IZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p3, :cond_0

    const p3, 0x800033

    goto :goto_0

    :cond_0
    const p3, 0x800055

    .line 376
    :goto_0
    iput p3, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 378
    invoke-virtual {p1, p0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p0, 0x0

    .line 379
    invoke-virtual {p1, p0}, Lcom/android/quickstep/views/IconAppChipView;->setSplitTranslationX(F)V

    int-to-float p0, p2

    .line 380
    invoke-virtual {p1, p0}, Lcom/android/quickstep/views/IconAppChipView;->setSplitTranslationY(F)V

    return-void
.end method
