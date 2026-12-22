.class public Lcom/android/launcher3/folder/PreviewBackground;
.super Lcom/android/launcher3/celllayout/DelegatedCellDrawing;
.source "PreviewBackground.java"


# static fields
.field protected static final ACCEPT_SCALE_FACTOR:F = 1.2f

.field protected static final CONSUMPTION_ANIMATION_DURATION:I = 0x64

.field protected static final HOVER_ANIMATION_DURATION:I = 0x12c

.field protected static final HOVER_SCALE:F = 1.1f

.field public static final SHADOW_ALPHA:Landroid/util/Property;

.field public static final STROKE_ALPHA:Landroid/util/Property;


# instance fields
.field public basePreviewOffsetX:I

.field public basePreviewOffsetY:I

.field public isClipping:Z

.field public mAllAppsDrawingDelegate:Lcom/android/launcher3/allapps/AllAppsRecyclerView;

.field public mBgColor:I

.field public final mContext:Landroid/content/Context;

.field public mInvalidateDelegate:Landroid/view/View;

.field protected mIsAccepting:Z

.field protected mIsHovered:Z

.field protected mIsHoveredOrAnimating:Z

.field public final mPaint:Landroid/graphics/Paint;

.field public final mPath:Lcom/android/launcher3/graphics/PathWrapper;

.field public mScale:F

.field protected mScaleAnimator:Landroid/animation/ValueAnimator;

.field public final mShaderMatrix:Landroid/graphics/Matrix;

.field public mShadowAlpha:I

.field public final mShadowPorterDuffXfermode:Landroid/graphics/PorterDuffXfermode;

.field public mShadowShader:Landroid/graphics/RadialGradient;

.field public mStrokeAlpha:I

.field public mStrokeColor:I

.field public mStrokeWidth:F

.field public mWorkspaceDrawingDelegate:Lcom/android/launcher3/CellLayout;

.field public previewSize:I


# direct methods
.method public static synthetic $r8$lambda$2VwWGTuVsckzVpmOzYlmorvBGW0(Lcom/android/launcher3/folder/PreviewBackground;FFLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/launcher3/folder/PreviewBackground;->lambda$animateScale$0(FFLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmShadowAlpha(Lcom/android/launcher3/folder/PreviewBackground;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mShadowAlpha:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmStrokeAlpha(Lcom/android/launcher3/folder/PreviewBackground;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mStrokeAlpha:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fputmShadowAlpha(Lcom/android/launcher3/folder/PreviewBackground;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/android/launcher3/folder/PreviewBackground;->mShadowAlpha:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmStrokeAlpha(Lcom/android/launcher3/folder/PreviewBackground;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/android/launcher3/folder/PreviewBackground;->mStrokeAlpha:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearDrawingDelegate(Lcom/android/launcher3/folder/PreviewBackground;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/android/launcher3/folder/PreviewBackground;->clearDrawingDelegate()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 123
    new-instance v0, Lcom/android/launcher3/folder/PreviewBackground$1;

    const-string v1, "strokeAlpha"

    const-class v2, Ljava/lang/Integer;

    invoke-direct {v0, v2, v1}, Lcom/android/launcher3/folder/PreviewBackground$1;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/android/launcher3/folder/PreviewBackground;->STROKE_ALPHA:Landroid/util/Property;

    .line 137
    new-instance v0, Lcom/android/launcher3/folder/PreviewBackground$2;

    const-string v1, "shadowAlpha"

    invoke-direct {v0, v2, v1}, Lcom/android/launcher3/folder/PreviewBackground$2;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/android/launcher3/folder/PreviewBackground;->SHADOW_ALPHA:Landroid/util/Property;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 151
    invoke-direct {p0}, Lcom/android/launcher3/celllayout/DelegatedCellDrawing;-><init>()V

    .line 79
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mShadowPorterDuffXfermode:Landroid/graphics/PorterDuffXfermode;

    const/4 v0, 0x0

    .line 81
    iput-object v0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mShadowShader:Landroid/graphics/RadialGradient;

    .line 83
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mShaderMatrix:Landroid/graphics/Matrix;

    .line 84
    new-instance v0, Lcom/android/launcher3/graphics/PathWrapper;

    invoke-direct {v0}, Lcom/android/launcher3/graphics/PathWrapper;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mPath:Lcom/android/launcher3/graphics/PathWrapper;

    .line 86
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mPaint:Landroid/graphics/Paint;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 88
    iput v0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mScale:F

    const/16 v0, 0xff

    .line 92
    iput v0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mStrokeAlpha:I

    .line 93
    iput v0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mShadowAlpha:I

    .line 105
    iput-boolean v1, p0, Lcom/android/launcher3/folder/PreviewBackground;->isClipping:Z

    .line 152
    iput-object p1, p0, Lcom/android/launcher3/folder/PreviewBackground;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public animateBackgroundStroke()V
    .locals 0

    return-void
.end method

.method public animateScale(ZZ)V
    .locals 4

    .line 451
    iget-object v0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mScaleAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    .line 452
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 455
    :cond_0
    iget v0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mScale:F

    if-eqz p1, :cond_1

    const v1, 0x3f99999a    # 1.2f

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    const v1, 0x3f8ccccd    # 1.1f

    goto :goto_0

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 458
    :goto_0
    iget-boolean v2, p0, Lcom/android/launcher3/folder/PreviewBackground;->mIsAccepting:Z

    if-eq p1, v2, :cond_3

    sget-object v3, Lcom/android/app/animation/Interpolators;->ACCELERATE_DECELERATE:Landroid/view/animation/Interpolator;

    goto :goto_1

    :cond_3
    sget-object v3, Lcom/android/app/animation/Interpolators;->EMPHASIZED_DECELERATE:Landroid/view/animation/Interpolator;

    :goto_1
    if-eq p1, v2, :cond_4

    const/16 v2, 0x64

    goto :goto_2

    :cond_4
    const/16 v2, 0x12c

    .line 461
    :goto_2
    iput-boolean p1, p0, Lcom/android/launcher3/folder/PreviewBackground;->mIsAccepting:Z

    .line 462
    iput-boolean p2, p0, Lcom/android/launcher3/folder/PreviewBackground;->mIsHovered:Z

    cmpl-float p2, v0, v1

    if-nez p2, :cond_6

    if-nez p1, :cond_5

    .line 465
    invoke-virtual {p0}, Lcom/android/launcher3/folder/PreviewBackground;->clearDrawingDelegate()V

    .line 467
    :cond_5
    iget-boolean p1, p0, Lcom/android/launcher3/folder/PreviewBackground;->mIsHovered:Z

    iput-boolean p1, p0, Lcom/android/launcher3/folder/PreviewBackground;->mIsHoveredOrAnimating:Z

    return-void

    :cond_6
    const/4 p1, 0x2

    .line 472
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/folder/PreviewBackground;->mScaleAnimator:Landroid/animation/ValueAnimator;

    .line 473
    new-instance p2, Lcom/android/launcher3/folder/PreviewBackground$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0, v1, v0}, Lcom/android/launcher3/folder/PreviewBackground$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/folder/PreviewBackground;FF)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 478
    iget-object p1, p0, Lcom/android/launcher3/folder/PreviewBackground;->mScaleAnimator:Landroid/animation/ValueAnimator;

    new-instance p2, Lcom/android/launcher3/folder/PreviewBackground$5;

    invoke-direct {p2, p0}, Lcom/android/launcher3/folder/PreviewBackground$5;-><init>(Lcom/android/launcher3/folder/PreviewBackground;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 495
    iget-object p1, p0, Lcom/android/launcher3/folder/PreviewBackground;->mScaleAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 496
    iget-object p1, p0, Lcom/android/launcher3/folder/PreviewBackground;->mScaleAnimator:Landroid/animation/ValueAnimator;

    int-to-long v0, v2

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 497
    iget-object p0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mScaleAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public animateToAccept(Lcom/android/launcher3/CellLayout;II)V
    .locals 0

    .line 506
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/launcher3/folder/PreviewBackground;->delegateDrawing(Lcom/android/launcher3/CellLayout;II)V

    const/4 p1, 0x1

    .line 507
    iget-boolean p2, p0, Lcom/android/launcher3/folder/PreviewBackground;->mIsHovered:Z

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/folder/PreviewBackground;->animateScale(ZZ)V

    return-void
.end method

.method public animateToAccept(Lcom/android/launcher3/allapps/AllAppsRecyclerView;II)V
    .locals 0

    .line 501
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/launcher3/folder/PreviewBackground;->delegateDrawing(Lcom/android/launcher3/allapps/AllAppsRecyclerView;II)V

    const/4 p1, 0x1

    .line 502
    iget-boolean p2, p0, Lcom/android/launcher3/folder/PreviewBackground;->mIsHovered:Z

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/folder/PreviewBackground;->animateScale(ZZ)V

    return-void
.end method

.method public animateToRest()V
    .locals 2

    const/4 v0, 0x0

    .line 511
    iget-boolean v1, p0, Lcom/android/launcher3/folder/PreviewBackground;->mIsHovered:Z

    invoke-virtual {p0, v0, v1}, Lcom/android/launcher3/folder/PreviewBackground;->animateScale(ZZ)V

    return-void
.end method

.method public final clearDrawingDelegate()V
    .locals 1

    .line 429
    iget-object v0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mWorkspaceDrawingDelegate:Lcom/android/launcher3/CellLayout;

    if-eqz v0, :cond_0

    .line 430
    invoke-virtual {v0, p0}, Lcom/android/launcher3/CellLayout;->removeDelegatedCellDrawing(Lcom/android/launcher3/celllayout/DelegatedCellDrawing;)V

    .line 432
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mAllAppsDrawingDelegate:Lcom/android/launcher3/allapps/AllAppsRecyclerView;

    if-eqz v0, :cond_1

    .line 433
    invoke-virtual {v0, p0}, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->removeDelegatedCellDrawing(Lcom/android/launcher3/celllayout/DelegatedCellDrawing;)V

    :cond_1
    const/4 v0, 0x0

    .line 436
    iput-object v0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mWorkspaceDrawingDelegate:Lcom/android/launcher3/CellLayout;

    .line 437
    iput-object v0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mAllAppsDrawingDelegate:Lcom/android/launcher3/allapps/AllAppsRecyclerView;

    const/4 v0, 0x0

    .line 438
    iput-boolean v0, p0, Lcom/android/launcher3/folder/PreviewBackground;->isClipping:Z

    .line 439
    invoke-virtual {p0}, Lcom/android/launcher3/folder/PreviewBackground;->invalidate()V

    return-void
.end method

.method public final delegateDrawing(Lcom/android/launcher3/CellLayout;II)V
    .locals 1

    .line 405
    iget-object v0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mWorkspaceDrawingDelegate:Lcom/android/launcher3/CellLayout;

    if-eq v0, p1, :cond_0

    .line 406
    invoke-virtual {p1, p0}, Lcom/android/launcher3/CellLayout;->addDelegatedCellDrawing(Lcom/android/launcher3/celllayout/DelegatedCellDrawing;)V

    .line 409
    :cond_0
    iput-object p1, p0, Lcom/android/launcher3/folder/PreviewBackground;->mWorkspaceDrawingDelegate:Lcom/android/launcher3/CellLayout;

    .line 410
    iput p2, p0, Lcom/android/launcher3/celllayout/DelegatedCellDrawing;->mDelegateCellX:I

    .line 411
    iput p3, p0, Lcom/android/launcher3/celllayout/DelegatedCellDrawing;->mDelegateCellY:I

    .line 413
    invoke-virtual {p0}, Lcom/android/launcher3/folder/PreviewBackground;->invalidate()V

    return-void
.end method

.method public final delegateDrawing(Lcom/android/launcher3/allapps/AllAppsRecyclerView;II)V
    .locals 1

    .line 417
    iget-object v0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mAllAppsDrawingDelegate:Lcom/android/launcher3/allapps/AllAppsRecyclerView;

    if-eq v0, p1, :cond_0

    .line 418
    invoke-virtual {p1, p0}, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->addDelegatedCellDrawing(Lcom/android/launcher3/celllayout/DelegatedCellDrawing;)V

    .line 421
    :cond_0
    iput-object p1, p0, Lcom/android/launcher3/folder/PreviewBackground;->mAllAppsDrawingDelegate:Lcom/android/launcher3/allapps/AllAppsRecyclerView;

    .line 422
    iput p2, p0, Lcom/android/launcher3/celllayout/DelegatedCellDrawing;->mDelegateCellX:I

    .line 423
    iput p3, p0, Lcom/android/launcher3/celllayout/DelegatedCellDrawing;->mDelegateCellY:I

    .line 425
    invoke-virtual {p0}, Lcom/android/launcher3/folder/PreviewBackground;->invalidate()V

    return-void
.end method

.method public drawBackground(Landroid/graphics/Canvas;)V
    .locals 8

    .line 272
    iget-object v0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 273
    iget-object v0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/android/launcher3/folder/PreviewBackground;->getBgColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 275
    invoke-virtual {p0}, Lcom/android/launcher3/folder/PreviewBackground;->getShape()Lcom/android/launcher3/graphics/ShapeDelegate;

    move-result-object v2

    invoke-virtual {p0}, Lcom/android/launcher3/folder/PreviewBackground;->getOffsetX()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p0}, Lcom/android/launcher3/folder/PreviewBackground;->getOffsetY()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {p0}, Lcom/android/launcher3/folder/PreviewBackground;->getScaledRadius()I

    move-result v0

    int-to-float v6, v0

    iget-object v7, p0, Lcom/android/launcher3/folder/PreviewBackground;->mPaint:Landroid/graphics/Paint;

    move-object v3, p1

    invoke-interface/range {v2 .. v7}, Lcom/android/launcher3/graphics/ShapeDelegate;->drawShape(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V

    .line 276
    invoke-virtual {p0, v3}, Lcom/android/launcher3/folder/PreviewBackground;->drawShadow(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public drawBackgroundStroke(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public drawLeaveBehind(Landroid/graphics/Canvas;I)V
    .locals 8

    .line 380
    iget v0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mScale:F

    const/high16 v1, 0x3f000000    # 0.5f

    .line 381
    iput v1, p0, Lcom/android/launcher3/folder/PreviewBackground;->mScale:F

    .line 383
    iget-object v1, p0, Lcom/android/launcher3/folder/PreviewBackground;->mPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 384
    iget-object v1, p0, Lcom/android/launcher3/folder/PreviewBackground;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 385
    invoke-virtual {p0}, Lcom/android/launcher3/folder/PreviewBackground;->getShape()Lcom/android/launcher3/graphics/ShapeDelegate;

    move-result-object v2

    invoke-virtual {p0}, Lcom/android/launcher3/folder/PreviewBackground;->getOffsetX()I

    move-result p2

    int-to-float v4, p2

    invoke-virtual {p0}, Lcom/android/launcher3/folder/PreviewBackground;->getOffsetY()I

    move-result p2

    int-to-float v5, p2

    invoke-virtual {p0}, Lcom/android/launcher3/folder/PreviewBackground;->getScaledRadius()I

    move-result p2

    int-to-float v6, p2

    iget-object v7, p0, Lcom/android/launcher3/folder/PreviewBackground;->mPaint:Landroid/graphics/Paint;

    move-object v3, p1

    invoke-interface/range {v2 .. v7}, Lcom/android/launcher3/graphics/ShapeDelegate;->drawShape(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V

    .line 387
    iput v0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mScale:F

    return-void
.end method

.method public drawOverItem(Landroid/graphics/Canvas;)V
    .locals 1

    .line 171
    iget-boolean v0, p0, Lcom/android/launcher3/folder/PreviewBackground;->isClipping:Z

    if-eqz v0, :cond_0

    .line 172
    invoke-virtual {p0, p1}, Lcom/android/launcher3/folder/PreviewBackground;->drawBackgroundStroke(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public drawShadow(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public drawUnderItem(Landroid/graphics/Canvas;)V
    .locals 1

    .line 160
    invoke-virtual {p0, p1}, Lcom/android/launcher3/folder/PreviewBackground;->drawBackground(Landroid/graphics/Canvas;)V

    .line 161
    iget-boolean v0, p0, Lcom/android/launcher3/folder/PreviewBackground;->isClipping:Z

    if-nez v0, :cond_0

    .line 162
    invoke-virtual {p0, p1}, Lcom/android/launcher3/folder/PreviewBackground;->drawBackgroundStroke(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public drawingDelegatedToAllApps()Z
    .locals 0

    .line 447
    iget-object p0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mAllAppsDrawingDelegate:Lcom/android/launcher3/allapps/AllAppsRecyclerView;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public drawingDelegatedToWorkspace()Z
    .locals 0

    .line 443
    iget-object p0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mWorkspaceDrawingDelegate:Lcom/android/launcher3/CellLayout;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public fadeInBackgroundShadow()V
    .locals 0

    return-void
.end method

.method public getAcceptScaleProgress()F
    .locals 1

    .line 245
    iget-boolean v0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mIsHoveredOrAnimating:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mScale:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr p0, v0

    const v0, 0x3e4cccd0    # 0.20000005f

    div-float/2addr p0, v0

    return p0
.end method

.method public getBgColor()I
    .locals 0

    .line 268
    iget p0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mBgColor:I

    return p0
.end method

.method public getBounds(Landroid/graphics/Rect;)V
    .locals 3

    .line 217
    iget v0, p0, Lcom/android/launcher3/folder/PreviewBackground;->basePreviewOffsetY:I

    .line 218
    iget v1, p0, Lcom/android/launcher3/folder/PreviewBackground;->basePreviewOffsetX:I

    .line 219
    iget p0, p0, Lcom/android/launcher3/folder/PreviewBackground;->previewSize:I

    add-int v2, v1, p0

    add-int/2addr p0, v0

    .line 221
    invoke-virtual {p1, v1, v0, v2, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public getClipPath()Lcom/android/launcher3/graphics/PathWrapper;
    .locals 5

    .line 391
    iget-object v0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mPath:Lcom/android/launcher3/graphics/PathWrapper;

    invoke-virtual {v0}, Lcom/android/launcher3/graphics/PathWrapper;->reset()V

    .line 392
    invoke-virtual {p0}, Lcom/android/launcher3/folder/PreviewBackground;->getScaledRadius()I

    move-result v0

    int-to-float v0, v0

    .line 397
    invoke-virtual {p0}, Lcom/android/launcher3/folder/PreviewBackground;->getRadius()I

    move-result v1

    int-to-float v1, v1

    sub-float v1, v0, v1

    .line 398
    iget v2, p0, Lcom/android/launcher3/folder/PreviewBackground;->basePreviewOffsetX:I

    int-to-float v2, v2

    sub-float/2addr v2, v1

    .line 399
    iget v3, p0, Lcom/android/launcher3/folder/PreviewBackground;->basePreviewOffsetY:I

    int-to-float v3, v3

    sub-float/2addr v3, v1

    .line 400
    invoke-virtual {p0}, Lcom/android/launcher3/folder/PreviewBackground;->getShape()Lcom/android/launcher3/graphics/ShapeDelegate;

    move-result-object v1

    iget-object v4, p0, Lcom/android/launcher3/folder/PreviewBackground;->mPath:Lcom/android/launcher3/graphics/PathWrapper;

    invoke-interface {v1, v4, v2, v3, v0}, Lcom/android/launcher3/graphics/ShapeDelegate;->addToPath(Lcom/android/launcher3/graphics/PathWrapper;FFF)V

    .line 401
    iget-object p0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mPath:Lcom/android/launcher3/graphics/PathWrapper;

    return-object p0
.end method

.method public getOffsetX()I
    .locals 2

    .line 233
    iget v0, p0, Lcom/android/launcher3/folder/PreviewBackground;->basePreviewOffsetX:I

    invoke-virtual {p0}, Lcom/android/launcher3/folder/PreviewBackground;->getScaledRadius()I

    move-result v1

    invoke-virtual {p0}, Lcom/android/launcher3/folder/PreviewBackground;->getRadius()I

    move-result p0

    sub-int/2addr v1, p0

    sub-int/2addr v0, v1

    return v0
.end method

.method public getOffsetY()I
    .locals 2

    .line 237
    iget v0, p0, Lcom/android/launcher3/folder/PreviewBackground;->basePreviewOffsetY:I

    invoke-virtual {p0}, Lcom/android/launcher3/folder/PreviewBackground;->getScaledRadius()I

    move-result v1

    invoke-virtual {p0}, Lcom/android/launcher3/folder/PreviewBackground;->getRadius()I

    move-result p0

    sub-int/2addr v1, p0

    sub-int/2addr v0, v1

    return v0
.end method

.method public getRadius()I
    .locals 0

    .line 225
    iget p0, p0, Lcom/android/launcher3/folder/PreviewBackground;->previewSize:I

    div-int/lit8 p0, p0, 0x2

    return p0
.end method

.method public getScaledRadius()I
    .locals 1

    .line 229
    iget v0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mScale:F

    invoke-virtual {p0}, Lcom/android/launcher3/folder/PreviewBackground;->getRadius()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr v0, p0

    float-to-int p0, v0

    return p0
.end method

.method public final getShape()Lcom/android/launcher3/graphics/ShapeDelegate;
    .locals 1

    .line 280
    sget-object v0, Lcom/android/launcher3/graphics/ThemeManager;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object p0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mContext:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/graphics/ThemeManager;

    invoke-virtual {p0}, Lcom/android/launcher3/graphics/ThemeManager;->getFolderShape()Lcom/android/launcher3/graphics/ShapeDelegate;

    move-result-object p0

    return-object p0
.end method

.method public invalidate()V
    .locals 1

    .line 249
    iget-object v0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mInvalidateDelegate:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 250
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 253
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mWorkspaceDrawingDelegate:Lcom/android/launcher3/CellLayout;

    if-eqz v0, :cond_1

    .line 254
    invoke-virtual {v0}, Landroid/view/ViewGroup;->invalidate()V

    .line 257
    :cond_1
    iget-object p0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mAllAppsDrawingDelegate:Lcom/android/launcher3/allapps/AllAppsRecyclerView;

    if-eqz p0, :cond_2

    .line 258
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    :cond_2
    return-void
.end method

.method public isAllApps()Z
    .locals 2

    .line 523
    iget-object p0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mInvalidateDelegate:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    instance-of v1, p0, Lcom/android/launcher3/folder/FolderIcon;

    if-nez v1, :cond_0

    goto :goto_0

    .line 526
    :cond_0
    check-cast p0, Lcom/android/launcher3/folder/FolderIcon;

    .line 527
    iget-object p0, p0, Lcom/android/launcher3/folder/FolderIcon;->mFolderName:Lcom/android/launcher3/BubbleTextView;

    if-nez p0, :cond_1

    return v0

    .line 530
    :cond_1
    invoke-virtual {p0}, Lcom/android/launcher3/BubbleTextView;->isDisplayAllApps()Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method public final synthetic lambda$animateScale$0(FFLandroid/animation/ValueAnimator;)V
    .locals 1

    .line 474
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p3

    mul-float/2addr p1, p3

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p3

    mul-float/2addr v0, p2

    add-float/2addr p1, v0

    .line 475
    iput p1, p0, Lcom/android/launcher3/folder/PreviewBackground;->mScale:F

    .line 476
    invoke-virtual {p0}, Lcom/android/launcher3/folder/PreviewBackground;->invalidate()V

    return-void
.end method

.method public setHovered(Z)V
    .locals 1

    .line 519
    iget-boolean v0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mIsAccepting:Z

    invoke-virtual {p0, v0, p1}, Lcom/android/launcher3/folder/PreviewBackground;->animateScale(ZZ)V

    return-void
.end method

.method public setInvalidateDelegate(Landroid/view/View;)V
    .locals 0

    .line 263
    iput-object p1, p0, Lcom/android/launcher3/folder/PreviewBackground;->mInvalidateDelegate:Landroid/view/View;

    .line 264
    invoke-virtual {p0}, Lcom/android/launcher3/folder/PreviewBackground;->invalidate()V

    return-void
.end method

.method public setup(Landroid/content/Context;Lcom/android/launcher3/views/ActivityContext;Landroid/view/View;II)V
    .locals 2

    .line 178
    iput-object p3, p0, Lcom/android/launcher3/folder/PreviewBackground;->mInvalidateDelegate:Landroid/view/View;

    .line 180
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p3

    sget-object v0, Lcom/android/launcher3/R$styleable;->FolderIconPreview:[I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p3

    .line 181
    sget v0, Lcom/android/launcher3/R$styleable;->FolderIconPreview_folderIconBorderColor:I

    const/4 v1, 0x0

    invoke-virtual {p3, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mStrokeColor:I

    .line 182
    sget v0, Lcom/android/launcher3/R$styleable;->FolderIconPreview_folderPreviewColor:I

    invoke-virtual {p3, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mBgColor:I

    .line 183
    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    .line 184
    invoke-virtual {p0}, Lcom/android/launcher3/folder/PreviewBackground;->isAllApps()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p2}, Lcom/android/launcher3/views/ActivityContext;->isAllAppsBackgroundBlurEnabled()Z

    move-result p3

    if-nez p3, :cond_0

    .line 186
    sget p3, Lcom/android/launcher3/R$attr;->allAppsSurfaceHighest:I

    invoke-static {p1, p3}, Lcom/android/launcher3/util/Themes;->getAttrColor(Landroid/content/Context;I)I

    move-result p3

    iput p3, p0, Lcom/android/launcher3/folder/PreviewBackground;->mBgColor:I

    .line 189
    :cond_0
    invoke-interface {p2}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p2

    .line 190
    invoke-virtual {p2}, Lcom/android/launcher3/DeviceProfile;->getAllAppsProfile()Lcom/android/launcher3/deviceprofile/AllAppsProfile;

    move-result-object p3

    invoke-virtual {p3}, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->getIconSizePx()I

    move-result p3

    int-to-float v0, p3

    .line 191
    sget v1, Lcom/android/launcher3/icons/IconNormalizer;->ICON_VISIBLE_AREA_FACTOR:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 192
    invoke-virtual {p0}, Lcom/android/launcher3/folder/PreviewBackground;->isAllApps()Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v0

    goto :goto_0

    .line 193
    :cond_1
    invoke-virtual {p2}, Lcom/android/launcher3/DeviceProfile;->getFolderProfile()Lcom/android/launcher3/deviceprofile/FolderProfile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/deviceprofile/FolderProfile;->getFolderIconSizePx()I

    move-result v1

    :goto_0
    iput v1, p0, Lcom/android/launcher3/folder/PreviewBackground;->previewSize:I

    sub-int/2addr p4, v1

    .line 195
    div-int/lit8 p4, p4, 0x2

    iput p4, p0, Lcom/android/launcher3/folder/PreviewBackground;->basePreviewOffsetX:I

    sub-int/2addr p3, v0

    .line 196
    div-int/lit8 p3, p3, 0x2

    .line 197
    invoke-virtual {p0}, Lcom/android/launcher3/folder/PreviewBackground;->isAllApps()Z

    move-result p4

    if-eqz p4, :cond_2

    goto :goto_1

    .line 198
    :cond_2
    invoke-virtual {p2}, Lcom/android/launcher3/DeviceProfile;->getFolderProfile()Lcom/android/launcher3/deviceprofile/FolderProfile;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/launcher3/deviceprofile/FolderProfile;->getFolderIconOffsetYPx()I

    move-result p3

    :goto_1
    add-int/2addr p5, p3

    iput p5, p0, Lcom/android/launcher3/folder/PreviewBackground;->basePreviewOffsetY:I

    .line 201
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/android/launcher3/folder/PreviewBackground;->mStrokeWidth:F

    .line 213
    invoke-virtual {p0}, Lcom/android/launcher3/folder/PreviewBackground;->invalidate()V

    return-void
.end method
