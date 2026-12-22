.class public Lcom/android/launcher3/QuickstepTransitionManager$9;
.super Lcom/android/quickstep/util/MultiValueUpdateListener;
.source "QuickstepTransitionManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/QuickstepTransitionManager;->getOpeningWindowAnimatorsForWidget(Lcom/android/launcher3/widget/LauncherAppWidgetHostView;[Lcom/android/wm/shell/shared/compat/AnimatedSurface;[Lcom/android/wm/shell/shared/compat/AnimatedSurface;[Lcom/android/wm/shell/shared/compat/AnimatedSurface;Z)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public mAppWindowScale:F

.field public final mCornerRadiusProgress:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

.field public final mDx:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

.field public final mDy:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

.field public final mHeight:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

.field public final mNavFadeIn:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

.field public final mNavFadeOut:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

.field public final mPreviewAlpha:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

.field public final mWidgetFallbackBackgroundAlpha:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

.field public final mWidgetForegroundAlpha:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

.field public final mWidth:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

.field public final mWindowRadius:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

.field public final synthetic this$0:Lcom/android/launcher3/QuickstepTransitionManager;

.field public final synthetic val$appSurfaces:[Lcom/android/wm/shell/shared/compat/AnimatedSurface;

.field public final synthetic val$appTargetsAreTranslucent:Z

.field public final synthetic val$appWindowCrop:Landroid/graphics/Rect;

.field public final synthetic val$finalWindowRadius:F

.field public final synthetic val$floatingView:Lcom/android/quickstep/views/FloatingWidgetView;

.field public final synthetic val$initialWindowRadius:F

.field public final synthetic val$matrix:Landroid/graphics/Matrix;

.field public final synthetic val$navBarSurface:Lcom/android/wm/shell/shared/compat/AnimatedSurface;

.field public final synthetic val$scrimAlpha:F

.field public final synthetic val$scrimLayer:Landroid/view/SurfaceControl;

.field public final synthetic val$surfaceApplier:Lcom/android/quickstep/util/SurfaceTransactionApplier;

.field public final synthetic val$widgetBackgroundBounds:Landroid/graphics/RectF;

.field public final synthetic val$windowTargetBounds:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/QuickstepTransitionManager;Landroid/view/animation/Interpolator;FFLandroid/graphics/RectF;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Matrix;Z[Lcom/android/wm/shell/shared/compat/AnimatedSurface;Lcom/android/quickstep/views/FloatingWidgetView;Lcom/android/wm/shell/shared/compat/AnimatedSurface;Landroid/view/SurfaceControl;FLcom/android/quickstep/util/SurfaceTransactionApplier;)V
    .locals 8

    .line 1223
    iput-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    iput p3, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->val$initialWindowRadius:F

    iput p4, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->val$finalWindowRadius:F

    iput-object p5, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->val$widgetBackgroundBounds:Landroid/graphics/RectF;

    iput-object p6, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->val$windowTargetBounds:Landroid/graphics/Rect;

    move-object v2, p7

    iput-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->val$appWindowCrop:Landroid/graphics/Rect;

    move-object/from16 v2, p8

    iput-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->val$matrix:Landroid/graphics/Matrix;

    move/from16 v2, p9

    iput-boolean v2, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->val$appTargetsAreTranslucent:Z

    move-object/from16 v2, p10

    iput-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->val$appSurfaces:[Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    move-object/from16 v2, p11

    iput-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->val$floatingView:Lcom/android/quickstep/views/FloatingWidgetView;

    move-object/from16 v2, p12

    iput-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->val$navBarSurface:Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    move-object/from16 v2, p13

    iput-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->val$scrimLayer:Landroid/view/SurfaceControl;

    move/from16 v2, p14

    iput v2, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->val$scrimAlpha:F

    move-object/from16 v2, p15

    iput-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->val$surfaceApplier:Lcom/android/quickstep/util/SurfaceTransactionApplier;

    invoke-direct {p0, p2}, Lcom/android/quickstep/util/MultiValueUpdateListener;-><init>(Landroid/view/animation/Interpolator;)V

    const/high16 p2, 0x3f800000    # 1.0f

    .line 1224
    iput p2, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->mAppWindowScale:F

    .line 1225
    new-instance v2, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    sget-object v3, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    const/4 v4, 0x0

    const/high16 v5, 0x42780000    # 62.0f

    const/high16 v6, 0x43fa0000    # 500.0f

    invoke-static {v3, v4, v5, v6}, Lcom/android/quickstep/util/AnimUtils;->clampToDuration(Landroid/view/animation/Interpolator;FFF)Landroid/view/animation/Interpolator;

    move-result-object v7

    invoke-direct {v2, p0, p2, v4, v7}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FFLandroid/view/animation/Interpolator;)V

    iput-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->mWidgetForegroundAlpha:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    .line 1228
    new-instance v2, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    const/high16 v7, 0x42960000    # 75.0f

    .line 1229
    invoke-static {v3, v4, v7, v6}, Lcom/android/quickstep/util/AnimUtils;->clampToDuration(Landroid/view/animation/Interpolator;FFF)Landroid/view/animation/Interpolator;

    move-result-object v7

    invoke-direct {v2, p0, v4, p2, v7}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FFLandroid/view/animation/Interpolator;)V

    iput-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->mWidgetFallbackBackgroundAlpha:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    .line 1230
    new-instance v2, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    invoke-static {v3, v5, v5, v6}, Lcom/android/quickstep/util/AnimUtils;->clampToDuration(Landroid/view/animation/Interpolator;FFF)Landroid/view/animation/Interpolator;

    move-result-object v3

    invoke-direct {v2, p0, v4, p2, v3}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FFLandroid/view/animation/Interpolator;)V

    iput-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->mPreviewAlpha:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    .line 1235
    new-instance v2, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    invoke-direct {v2, p0, p3, p4}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FF)V

    iput-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->mWindowRadius:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    .line 1236
    new-instance p3, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    invoke-direct {p3, p0, v4, p2}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FF)V

    iput-object p3, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->mCornerRadiusProgress:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    .line 1239
    new-instance p3, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    invoke-virtual {p5}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    .line 1240
    invoke-virtual {p6}, Landroid/graphics/Rect;->centerX()I

    move-result v2

    int-to-float v2, v2

    invoke-static {p1}, Lcom/android/launcher3/QuickstepTransitionManager;->-$$Nest$fgetmOpeningXInterpolator(Lcom/android/launcher3/QuickstepTransitionManager;)Landroid/view/animation/Interpolator;

    move-result-object p1

    invoke-direct {p3, p0, v0, v2, p1}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FFLandroid/view/animation/Interpolator;)V

    iput-object p3, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->mDx:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    .line 1241
    new-instance p1, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    invoke-virtual {p5}, Landroid/graphics/RectF;->centerY()F

    move-result p3

    .line 1242
    invoke-virtual {p6}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {p1, p0, p3, v0}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FF)V

    iput-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->mDy:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    .line 1243
    new-instance p1, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    invoke-virtual {p5}, Landroid/graphics/RectF;->width()F

    move-result p3

    .line 1244
    invoke-virtual {p6}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {p1, p0, p3, v0}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FF)V

    iput-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->mWidth:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    .line 1245
    new-instance p1, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    invoke-virtual {p5}, Landroid/graphics/RectF;->height()F

    move-result p3

    .line 1246
    invoke-virtual {p6}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {p1, p0, p3, v0}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FF)V

    iput-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->mHeight:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    .line 1248
    new-instance p1, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    sget-object p3, Lcom/android/launcher3/QuickstepTransitionManager;->NAV_FADE_OUT_INTERPOLATOR:Landroid/view/animation/Interpolator;

    const/high16 v0, 0x43050000    # 133.0f

    invoke-static {p3, v4, v0, v6}, Lcom/android/quickstep/util/AnimUtils;->clampToDuration(Landroid/view/animation/Interpolator;FFF)Landroid/view/animation/Interpolator;

    move-result-object p3

    invoke-direct {p1, p0, p2, v4, p3}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FFLandroid/view/animation/Interpolator;)V

    iput-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->mNavFadeOut:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    .line 1251
    new-instance p1, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    sget-object p3, Lcom/android/launcher3/QuickstepTransitionManager;->NAV_FADE_IN_INTERPOLATOR:Landroid/view/animation/Interpolator;

    const/high16 v0, 0x436a0000    # 234.0f

    const/high16 v1, 0x43850000    # 266.0f

    invoke-static {p3, v0, v1, v6}, Lcom/android/quickstep/util/AnimUtils;->clampToDuration(Landroid/view/animation/Interpolator;FFF)Landroid/view/animation/Interpolator;

    move-result-object p3

    invoke-direct {p1, p0, v4, p2, p3}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FFLandroid/view/animation/Interpolator;)V

    iput-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->mNavFadeIn:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    return-void
.end method


# virtual methods
.method public onUpdate(FZ)V
    .locals 9

    .line 1257
    iget-object p2, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->val$widgetBackgroundBounds:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->mDx:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v0, v0, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    iget-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->mWidth:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v1, v1, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float v3, v1, v2

    sub-float v3, v0, v3

    iget-object v4, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->mDy:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v4, v4, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    iget-object v5, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->mHeight:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v5, v5, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    div-float v6, v5, v2

    sub-float v6, v4, v6

    div-float/2addr v1, v2

    add-float/2addr v0, v1

    div-float/2addr v5, v2

    add-float/2addr v4, v5

    invoke-virtual {p2, v3, v6, v0, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1261
    iget-object p2, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->val$widgetBackgroundBounds:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p2

    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->val$windowTargetBounds:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p2, v0

    iput p2, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->mAppWindowScale:F

    .line 1263
    iget-object p2, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->val$appWindowCrop:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->val$windowTargetBounds:Landroid/graphics/Rect;

    .line 1264
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->val$widgetBackgroundBounds:Landroid/graphics/RectF;

    .line 1265
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    iget v2, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->mAppWindowScale:F

    div-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    const/4 v2, 0x0

    .line 1263
    invoke-virtual {p2, v2, v2, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 1266
    iget-object p2, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->val$matrix:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->val$widgetBackgroundBounds:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {p2, v1, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 1267
    iget-object p2, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->val$matrix:Landroid/graphics/Matrix;

    iget v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->mAppWindowScale:F

    iget-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->val$widgetBackgroundBounds:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget v1, v1, Landroid/graphics/RectF;->top:F

    invoke-virtual {p2, v0, v0, v2, v1}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 1270
    new-instance p2, Lcom/android/quickstep/util/SurfaceTransaction;

    invoke-direct {p2}, Lcom/android/quickstep/util/SurfaceTransaction;-><init>()V

    .line 1271
    iget-boolean v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->val$appTargetsAreTranslucent:Z

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->mPreviewAlpha:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v0, v0, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    sub-float/2addr v1, v0

    :cond_0
    move v4, v1

    .line 1272
    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->val$appSurfaces:[Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    .line 1273
    iget-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->val$appSurfaces:[Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    aget-object v1, v1, v0

    .line 1274
    iget-object v2, v1, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->leash:Landroid/view/SurfaceControl;

    invoke-virtual {p2, v2}, Lcom/android/quickstep/util/SurfaceTransaction;->forSurface(Landroid/view/SurfaceControl;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v8

    .line 1275
    invoke-static {v1}, Lcom/android/wm/shell/shared/compat/AnimatedSurfaceUtils;->isOpening(Lcom/android/wm/shell/shared/compat/AnimatedSurface;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1276
    iget-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->val$floatingView:Lcom/android/quickstep/views/FloatingWidgetView;

    iget-object v3, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->val$widgetBackgroundBounds:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->mWidgetForegroundAlpha:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v5, v1, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    iget-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->mWidgetFallbackBackgroundAlpha:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v6, v1, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    iget-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->mCornerRadiusProgress:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v7, v1, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    invoke-virtual/range {v2 .. v7}, Lcom/android/quickstep/views/FloatingWidgetView;->update(Landroid/graphics/RectF;FFFF)V

    .line 1279
    iget-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->val$matrix:Landroid/graphics/Matrix;

    invoke-virtual {v8, v1}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setMatrix(Landroid/graphics/Matrix;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v1

    iget-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->val$appWindowCrop:Landroid/graphics/Rect;

    .line 1280
    invoke-virtual {v1, v2}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setWindowCrop(Landroid/graphics/Rect;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v1

    iget-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->mPreviewAlpha:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v2, v2, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    .line 1281
    invoke-virtual {v1, v2}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setAlpha(F)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v1

    iget-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->mWindowRadius:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v2, v2, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    iget v3, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->mAppWindowScale:F

    div-float/2addr v2, v3

    .line 1282
    invoke-virtual {v1, v2}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setCornerRadius(F)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 1286
    :cond_2
    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->val$navBarSurface:Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    if-eqz v0, :cond_4

    .line 1287
    iget-object v0, v0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->leash:Landroid/view/SurfaceControl;

    invoke-virtual {p2, v0}, Lcom/android/quickstep/util/SurfaceTransaction;->forSurface(Landroid/view/SurfaceControl;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v0

    .line 1288
    iget-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->mNavFadeIn:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v2, v1, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    invoke-virtual {v1}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->getStartValue()F

    move-result v1

    cmpl-float v1, v2, v1

    if-lez v1, :cond_3

    .line 1289
    iget-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->val$matrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setMatrix(Landroid/graphics/Matrix;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->val$appWindowCrop:Landroid/graphics/Rect;

    .line 1290
    invoke-virtual {v0, v1}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setWindowCrop(Landroid/graphics/Rect;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->mNavFadeIn:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v1, v1, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    .line 1291
    invoke-virtual {v0, v1}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setAlpha(F)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    goto :goto_1

    .line 1293
    :cond_3
    iget-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->mNavFadeOut:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v1, v1, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    invoke-virtual {v0, v1}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setAlpha(F)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    .line 1297
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    invoke-static {v0}, Lcom/android/launcher3/QuickstepTransitionManager;->-$$Nest$fgetmIsAppLaunchBlurEnabled(Lcom/android/launcher3/QuickstepTransitionManager;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->val$scrimLayer:Landroid/view/SurfaceControl;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 1298
    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->val$scrimLayer:Landroid/view/SurfaceControl;

    invoke-virtual {p2, v0}, Lcom/android/quickstep/util/SurfaceTransaction;->forSurface(Landroid/view/SurfaceControl;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v0

    .line 1299
    iget v1, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->val$scrimAlpha:F

    mul-float/2addr v1, p1

    invoke-virtual {v0, v1}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setAlpha(F)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    .line 1300
    iget-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    invoke-static {v1}, Lcom/android/launcher3/QuickstepTransitionManager;->-$$Nest$fgetmMaxBlurRadius(Lcom/android/launcher3/QuickstepTransitionManager;)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr p1, v1

    float-to-int p1, p1

    invoke-virtual {v0, p1}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setBackgroundBlurRadius(I)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    .line 1303
    :cond_5
    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->val$surfaceApplier:Lcom/android/quickstep/util/SurfaceTransactionApplier;

    invoke-virtual {p0, p2}, Lcom/android/quickstep/util/SurfaceTransactionApplier;->scheduleApply(Lcom/android/quickstep/util/SurfaceTransaction;)V

    return-void
.end method
