.class public Lcom/android/launcher3/QuickstepTransitionManager$7;
.super Lcom/android/quickstep/util/MultiValueUpdateListener;
.source "QuickstepTransitionManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/QuickstepTransitionManager;->getOpeningWindowAnimators(Landroid/view/View;[Lcom/android/wm/shell/shared/compat/AnimatedSurface;[Lcom/android/wm/shell/shared/compat/AnimatedSurface;[Lcom/android/wm/shell/shared/compat/AnimatedSurface;Z)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public mBlurRadius:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

.field public mBlurScrimAlpha:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

.field public mCropRectCenterX:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

.field public mCropRectCenterY:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

.field public mCropRectHeight:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

.field public mCropRectWidth:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

.field public mDx:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

.field public mDy:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

.field public mIconAlpha:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

.field public mIconScaleToFitScreen:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

.field public mNavFadeIn:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

.field public mNavFadeOut:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

.field public mShadowRadius:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

.field public mWindowRadius:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

.field public final synthetic this$0:Lcom/android/launcher3/QuickstepTransitionManager;

.field public final synthetic val$appSurfaces:[Lcom/android/wm/shell/shared/compat/AnimatedSurface;

.field public final synthetic val$bottomInsetPos:[I

.field public final synthetic val$crop:Landroid/graphics/Rect;

.field public final synthetic val$cropToInset:Z

.field public final synthetic val$dragLayerBounds:[I

.field public final synthetic val$finalShadowRadius:F

.field public final synthetic val$floatingIconBounds:Landroid/graphics/RectF;

.field public final synthetic val$floatingView:Lcom/android/launcher3/views/FloatingIconView;

.field public final synthetic val$hasSplashScreen:Z

.field public final synthetic val$initialWindowRadius:F

.field public final synthetic val$launcherIconBounds:Landroid/graphics/RectF;

.field public final synthetic val$matrix:Landroid/graphics/Matrix;

.field public final synthetic val$navBarSurface:Lcom/android/wm/shell/shared/compat/AnimatedSurface;

.field public final synthetic val$openingSurfaces:Lcom/android/quickstep/AnimatedSurfaces;

.field public final synthetic val$prop:Lcom/android/launcher3/remoteanimations/AnimOpenProperties;

.field public final synthetic val$rotationChange:I

.field public final synthetic val$scrimAlpha:F

.field public final synthetic val$scrimLayer:Landroid/view/SurfaceControl;

.field public final synthetic val$surfaceApplier:Lcom/android/quickstep/util/SurfaceTransactionApplier;

.field public final synthetic val$tmpPos:Landroid/graphics/Point;

.field public final synthetic val$tmpRectF:Landroid/graphics/RectF;

.field public final synthetic val$v:Landroid/view/View;

.field public final synthetic val$windowTargetBounds:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/QuickstepTransitionManager;Landroid/view/animation/Interpolator;Lcom/android/launcher3/remoteanimations/AnimOpenProperties;FFFZ[ILcom/android/quickstep/AnimatedSurfaces;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/view/View;[IZLcom/android/launcher3/views/FloatingIconView;Landroid/graphics/Rect;ILandroid/graphics/RectF;Landroid/graphics/RectF;[Lcom/android/wm/shell/shared/compat/AnimatedSurface;Landroid/graphics/Matrix;Landroid/graphics/Point;Lcom/android/wm/shell/shared/compat/AnimatedSurface;Landroid/view/SurfaceControl;Lcom/android/quickstep/util/SurfaceTransactionApplier;)V
    .locals 8

    .line 961
    iput-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$7;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    iput-object p3, p0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$prop:Lcom/android/launcher3/remoteanimations/AnimOpenProperties;

    iput p4, p0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$initialWindowRadius:F

    iput p5, p0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$finalShadowRadius:F

    iput p6, p0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$scrimAlpha:F

    move v2, p7

    iput-boolean v2, p0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$cropToInset:Z

    move-object/from16 v2, p8

    iput-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$bottomInsetPos:[I

    move-object/from16 v2, p9

    iput-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$openingSurfaces:Lcom/android/quickstep/AnimatedSurfaces;

    move-object/from16 v2, p10

    iput-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$windowTargetBounds:Landroid/graphics/Rect;

    move-object/from16 v2, p11

    iput-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$launcherIconBounds:Landroid/graphics/RectF;

    move-object/from16 v2, p12

    iput-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$v:Landroid/view/View;

    move-object/from16 v2, p13

    iput-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$dragLayerBounds:[I

    move/from16 v2, p14

    iput-boolean v2, p0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$hasSplashScreen:Z

    move-object/from16 v2, p15

    iput-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$floatingView:Lcom/android/launcher3/views/FloatingIconView;

    move-object/from16 v2, p16

    iput-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$crop:Landroid/graphics/Rect;

    move/from16 v2, p17

    iput v2, p0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$rotationChange:I

    move-object/from16 v2, p18

    iput-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$tmpRectF:Landroid/graphics/RectF;

    move-object/from16 v2, p19

    iput-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$floatingIconBounds:Landroid/graphics/RectF;

    move-object/from16 v2, p20

    iput-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$appSurfaces:[Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    move-object/from16 v2, p21

    iput-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$matrix:Landroid/graphics/Matrix;

    move-object/from16 v2, p22

    iput-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$tmpPos:Landroid/graphics/Point;

    move-object/from16 v2, p23

    iput-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$navBarSurface:Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    move-object/from16 v2, p24

    iput-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$scrimLayer:Landroid/view/SurfaceControl;

    move-object/from16 v2, p25

    iput-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$surfaceApplier:Lcom/android/quickstep/util/SurfaceTransactionApplier;

    invoke-direct {p0, p2}, Lcom/android/quickstep/util/MultiValueUpdateListener;-><init>(Landroid/view/animation/Interpolator;)V

    .line 962
    new-instance p2, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v2, p3, Lcom/android/launcher3/remoteanimations/AnimOpenProperties;->dX:F

    invoke-static {p1}, Lcom/android/launcher3/QuickstepTransitionManager;->-$$Nest$fgetmOpeningXInterpolator(Lcom/android/launcher3/QuickstepTransitionManager;)Landroid/view/animation/Interpolator;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {p2, p0, v4, v2, v3}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FFLandroid/view/animation/Interpolator;)V

    iput-object p2, p0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mDx:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    .line 963
    new-instance p2, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v2, p3, Lcom/android/launcher3/remoteanimations/AnimOpenProperties;->dY:F

    invoke-direct {p2, p0, v4, v2}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FF)V

    iput-object p2, p0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mDy:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    .line 965
    new-instance p2, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v2, p3, Lcom/android/launcher3/remoteanimations/AnimOpenProperties;->initialAppIconScale:F

    iget v3, p3, Lcom/android/launcher3/remoteanimations/AnimOpenProperties;->finalAppIconScale:F

    invoke-direct {p2, p0, v2, v3}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FF)V

    iput-object p2, p0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mIconScaleToFitScreen:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    .line 967
    new-instance p2, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v2, p3, Lcom/android/launcher3/remoteanimations/AnimOpenProperties;->iconAlphaStart:F

    sget-object v3, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    const/high16 v5, 0x41c80000    # 25.0f

    const/high16 v6, 0x42480000    # 50.0f

    const/high16 v7, 0x43fa0000    # 500.0f

    .line 968
    invoke-static {v3, v5, v6, v7}, Lcom/android/quickstep/util/AnimUtils;->clampToDuration(Landroid/view/animation/Interpolator;FFF)Landroid/view/animation/Interpolator;

    move-result-object v3

    invoke-direct {p2, p0, v2, v4, v3}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FFLandroid/view/animation/Interpolator;)V

    iput-object p2, p0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mIconAlpha:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    .line 971
    new-instance p2, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget-object v2, p1, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    .line 972
    invoke-static {v2}, Lcom/android/systemui/shared/system/QuickStepContract;->getWindowCornerRadius(Landroid/content/Context;)F

    move-result v2

    invoke-direct {p2, p0, p4, v2}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FF)V

    iput-object p2, p0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mWindowRadius:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    .line 973
    new-instance p2, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    invoke-direct {p2, p0, v4, p5}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FF)V

    iput-object p2, p0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mShadowRadius:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    .line 975
    new-instance p2, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v0, p3, Lcom/android/launcher3/remoteanimations/AnimOpenProperties;->cropCenterXStart:I

    int-to-float v0, v0

    iget v1, p3, Lcom/android/launcher3/remoteanimations/AnimOpenProperties;->cropCenterXEnd:I

    int-to-float v1, v1

    invoke-direct {p2, p0, v0, v1}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FF)V

    iput-object p2, p0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mCropRectCenterX:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    .line 976
    new-instance p2, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v0, p3, Lcom/android/launcher3/remoteanimations/AnimOpenProperties;->cropCenterYStart:I

    int-to-float v0, v0

    iget v1, p3, Lcom/android/launcher3/remoteanimations/AnimOpenProperties;->cropCenterYEnd:I

    int-to-float v1, v1

    invoke-direct {p2, p0, v0, v1}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FF)V

    iput-object p2, p0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mCropRectCenterY:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    .line 977
    new-instance p2, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v0, p3, Lcom/android/launcher3/remoteanimations/AnimOpenProperties;->cropWidthStart:I

    int-to-float v0, v0

    iget v1, p3, Lcom/android/launcher3/remoteanimations/AnimOpenProperties;->cropWidthEnd:I

    int-to-float v1, v1

    invoke-direct {p2, p0, v0, v1}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FF)V

    iput-object p2, p0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mCropRectWidth:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    .line 978
    new-instance p2, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v0, p3, Lcom/android/launcher3/remoteanimations/AnimOpenProperties;->cropHeightStart:I

    int-to-float v0, v0

    iget p3, p3, Lcom/android/launcher3/remoteanimations/AnimOpenProperties;->cropHeightEnd:I

    int-to-float p3, p3

    invoke-direct {p2, p0, v0, p3}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FF)V

    iput-object p2, p0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mCropRectHeight:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    .line 980
    new-instance p2, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    sget-object p3, Lcom/android/launcher3/QuickstepTransitionManager;->NAV_FADE_OUT_INTERPOLATOR:Landroid/view/animation/Interpolator;

    const/high16 v0, 0x43050000    # 133.0f

    invoke-static {p3, v4, v0, v7}, Lcom/android/quickstep/util/AnimUtils;->clampToDuration(Landroid/view/animation/Interpolator;FFF)Landroid/view/animation/Interpolator;

    move-result-object p3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p2, p0, v0, v4, p3}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FFLandroid/view/animation/Interpolator;)V

    iput-object p2, p0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mNavFadeOut:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    .line 983
    new-instance p2, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    sget-object p3, Lcom/android/launcher3/QuickstepTransitionManager;->NAV_FADE_IN_INTERPOLATOR:Landroid/view/animation/Interpolator;

    const/high16 v1, 0x436a0000    # 234.0f

    const/high16 v2, 0x43850000    # 266.0f

    invoke-static {p3, v1, v2, v7}, Lcom/android/quickstep/util/AnimUtils;->clampToDuration(Landroid/view/animation/Interpolator;FFF)Landroid/view/animation/Interpolator;

    move-result-object p3

    invoke-direct {p2, p0, v4, v0, p3}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FFLandroid/view/animation/Interpolator;)V

    iput-object p2, p0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mNavFadeIn:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    .line 987
    new-instance p2, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    invoke-static {p1}, Lcom/android/launcher3/QuickstepTransitionManager;->-$$Nest$fgetmMaxBlurRadius(Lcom/android/launcher3/QuickstepTransitionManager;)I

    move-result p1

    int-to-float p1, p1

    sget-object p3, Lcom/android/app/animation/Interpolators;->DECELERATE_1_5:Landroid/view/animation/Interpolator;

    invoke-direct {p2, p0, v4, p1, p3}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FFLandroid/view/animation/Interpolator;)V

    iput-object p2, p0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mBlurRadius:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    .line 988
    new-instance p1, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    invoke-direct {p1, p0, v4, p6, p3}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FFLandroid/view/animation/Interpolator;)V

    iput-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mBlurScrimAlpha:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    return-void
.end method


# virtual methods
.method public onUpdate(FZ)V
    .locals 20

    move-object/from16 v0, p0

    .line 992
    iget-boolean v1, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$cropToInset:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$bottomInsetPos:[I

    aget v1, v1, v3

    iget-object v4, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    invoke-static {v4}, Lcom/android/launcher3/QuickstepTransitionManager;->-$$Nest$fgetmSystemUiProxy(Lcom/android/launcher3/QuickstepTransitionManager;)Lcom/android/quickstep/SystemUiProxy;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/quickstep/SystemUiProxy;->getHomeVisibilityState()Lcom/android/quickstep/HomeVisibilityState;

    move-result-object v4

    .line 993
    invoke-virtual {v4}, Lcom/android/quickstep/HomeVisibilityState;->getNavbarInsetPosition()I

    move-result v4

    if-eq v1, v4, :cond_1

    .line 994
    iget-object v1, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$openingSurfaces:Lcom/android/quickstep/AnimatedSurfaces;

    invoke-virtual {v1}, Lcom/android/quickstep/AnimatedSurfaces;->getFirstAppSurface()Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    move-result-object v1

    .line 995
    iget-object v4, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$bottomInsetPos:[I

    iget-object v5, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    invoke-static {v5}, Lcom/android/launcher3/QuickstepTransitionManager;->-$$Nest$fgetmSystemUiProxy(Lcom/android/launcher3/QuickstepTransitionManager;)Lcom/android/quickstep/SystemUiProxy;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/quickstep/SystemUiProxy;->getHomeVisibilityState()Lcom/android/quickstep/HomeVisibilityState;

    move-result-object v5

    .line 996
    invoke-virtual {v5}, Lcom/android/quickstep/HomeVisibilityState;->getNavbarInsetPosition()I

    move-result v5

    aput v5, v4, v3

    if-eqz v1, :cond_0

    .line 998
    iget-object v1, v1, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->screenSpaceBounds:Landroid/graphics/Rect;

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$windowTargetBounds:Landroid/graphics/Rect;

    .line 1000
    :goto_0
    iget-object v4, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$bottomInsetPos:[I

    aget v4, v4, v3

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 1001
    iget-object v4, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$windowTargetBounds:Landroid/graphics/Rect;

    iput v1, v4, Landroid/graphics/Rect;->bottom:I

    .line 1003
    new-instance v5, Lcom/android/launcher3/remoteanimations/AnimOpenProperties;

    iget-object v1, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    iget-object v1, v1, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    iget-object v7, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$windowTargetBounds:Landroid/graphics/Rect;

    iget-object v8, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$launcherIconBounds:Landroid/graphics/RectF;

    iget-object v9, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$v:Landroid/view/View;

    iget-object v1, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$dragLayerBounds:[I

    aget v10, v1, v3

    aget v11, v1, v2

    iget-boolean v12, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$hasSplashScreen:Z

    iget-object v1, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$floatingView:Lcom/android/launcher3/views/FloatingIconView;

    .line 1006
    invoke-virtual {v1}, Lcom/android/launcher3/views/FloatingIconView;->isDifferentFromAppIcon()Z

    move-result v13

    invoke-direct/range {v5 .. v13}, Lcom/android/launcher3/remoteanimations/AnimOpenProperties;-><init>(Landroid/content/res/Resources;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/view/View;IIZZ)V

    .line 1007
    new-instance v1, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v4, v5, Lcom/android/launcher3/remoteanimations/AnimOpenProperties;->cropCenterYStart:I

    int-to-float v4, v4

    iget v6, v5, Lcom/android/launcher3/remoteanimations/AnimOpenProperties;->cropCenterYEnd:I

    int-to-float v6, v6

    invoke-direct {v1, v0, v4, v6}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FF)V

    iput-object v1, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mCropRectCenterY:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    .line 1008
    new-instance v1, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v4, v5, Lcom/android/launcher3/remoteanimations/AnimOpenProperties;->cropHeightStart:I

    int-to-float v4, v4

    iget v6, v5, Lcom/android/launcher3/remoteanimations/AnimOpenProperties;->cropHeightEnd:I

    int-to-float v6, v6

    invoke-direct {v1, v0, v4, v6}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FF)V

    iput-object v1, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mCropRectHeight:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    .line 1009
    new-instance v1, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v4, v5, Lcom/android/launcher3/remoteanimations/AnimOpenProperties;->dY:F

    const/4 v6, 0x0

    invoke-direct {v1, v0, v6, v4}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FF)V

    iput-object v1, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mDy:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    .line 1010
    new-instance v1, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v4, v5, Lcom/android/launcher3/remoteanimations/AnimOpenProperties;->initialAppIconScale:F

    iget v7, v5, Lcom/android/launcher3/remoteanimations/AnimOpenProperties;->finalAppIconScale:F

    invoke-direct {v1, v0, v4, v7}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FF)V

    iput-object v1, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mIconScaleToFitScreen:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    .line 1012
    invoke-virtual {v0}, Lcom/android/quickstep/util/MultiValueUpdateListener;->getDefaultInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v1

    move/from16 v10, p1

    invoke-interface {v1, v10}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v1

    .line 1013
    iget-object v4, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mCropRectHeight:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v7, v5, Lcom/android/launcher3/remoteanimations/AnimOpenProperties;->cropHeightStart:I

    int-to-float v7, v7

    iget v8, v5, Lcom/android/launcher3/remoteanimations/AnimOpenProperties;->cropHeightEnd:I

    int-to-float v8, v8

    invoke-static {v1, v7, v8}, Lcom/android/launcher3/Utilities;->mapRange(FFF)F

    move-result v7

    iput v7, v4, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    .line 1015
    iget-object v4, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mCropRectCenterY:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v7, v5, Lcom/android/launcher3/remoteanimations/AnimOpenProperties;->cropCenterYStart:I

    int-to-float v7, v7

    iget v8, v5, Lcom/android/launcher3/remoteanimations/AnimOpenProperties;->cropCenterYEnd:I

    int-to-float v8, v8

    invoke-static {v1, v7, v8}, Lcom/android/launcher3/Utilities;->mapRange(FFF)F

    move-result v7

    iput v7, v4, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    .line 1017
    iget-object v4, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mDy:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v7, v5, Lcom/android/launcher3/remoteanimations/AnimOpenProperties;->dY:F

    invoke-static {v1, v6, v7}, Lcom/android/launcher3/Utilities;->mapRange(FFF)F

    move-result v6

    iput v6, v4, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    .line 1018
    iget-object v4, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mIconScaleToFitScreen:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v6, v5, Lcom/android/launcher3/remoteanimations/AnimOpenProperties;->initialAppIconScale:F

    iget v5, v5, Lcom/android/launcher3/remoteanimations/AnimOpenProperties;->finalAppIconScale:F

    invoke-static {v1, v6, v5}, Lcom/android/launcher3/Utilities;->mapRange(FFF)F

    move-result v1

    iput v1, v4, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    goto :goto_1

    :cond_1
    move/from16 v10, p1

    .line 1023
    :goto_1
    iget-object v1, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$launcherIconBounds:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget-object v4, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mIconScaleToFitScreen:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v4, v4, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    mul-float/2addr v1, v4

    .line 1024
    iget-object v4, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$launcherIconBounds:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    iget-object v5, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mIconScaleToFitScreen:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v5, v5, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    mul-float/2addr v4, v5

    .line 1026
    iget-object v5, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mCropRectCenterX:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v5, v5, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    iget-object v6, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mCropRectWidth:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v6, v6, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    const/high16 v7, 0x40000000    # 2.0f

    div-float v8, v6, v7

    sub-float/2addr v5, v8

    float-to-int v5, v5

    .line 1027
    iget-object v8, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mCropRectCenterY:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v8, v8, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    iget-object v9, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mCropRectHeight:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v9, v9, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    div-float v11, v9, v7

    sub-float/2addr v8, v11

    float-to-int v8, v8

    int-to-float v11, v5

    add-float/2addr v11, v6

    float-to-int v6, v11

    int-to-float v11, v8

    add-float/2addr v11, v9

    float-to-int v9, v11

    .line 1030
    iget-object v11, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$crop:Landroid/graphics/Rect;

    invoke-virtual {v11, v5, v8, v6, v9}, Landroid/graphics/Rect;->set(IIII)V

    .line 1032
    iget-object v5, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$crop:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    .line 1033
    iget-object v6, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$crop:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v6

    .line 1034
    iget v8, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$rotationChange:I

    if-eqz v8, :cond_2

    .line 1035
    iget-object v8, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$crop:Landroid/graphics/Rect;

    iget-object v9, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    invoke-static {v9}, Lcom/android/launcher3/QuickstepTransitionManager;->-$$Nest$fgetmDeviceProfile(Lcom/android/launcher3/QuickstepTransitionManager;)Lcom/android/launcher3/DeviceProfile;

    move-result-object v9

    invoke-virtual {v9}, Lcom/android/launcher3/DeviceProfile;->getDeviceProperties()Lcom/android/launcher3/deviceprofile/DeviceProperties;

    move-result-object v9

    invoke-virtual {v9}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->getWidthPx()I

    move-result v9

    iget-object v11, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    invoke-static {v11}, Lcom/android/launcher3/QuickstepTransitionManager;->-$$Nest$fgetmDeviceProfile(Lcom/android/launcher3/QuickstepTransitionManager;)Lcom/android/launcher3/DeviceProfile;

    move-result-object v11

    .line 1036
    invoke-virtual {v11}, Lcom/android/launcher3/DeviceProfile;->getDeviceProperties()Lcom/android/launcher3/deviceprofile/DeviceProperties;

    move-result-object v11

    invoke-virtual {v11}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->getHeightPx()I

    move-result v11

    iget v12, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$rotationChange:I

    .line 1035
    invoke-static {v8, v9, v11, v12}, Lcom/android/launcher3/Utilities;->rotateBounds(Landroid/graphics/Rect;III)V

    :cond_2
    int-to-float v5, v5

    div-float v8, v1, v5

    int-to-float v6, v6

    div-float v9, v4, v6

    .line 1042
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    move-result v8

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v14, v8}, Ljava/lang/Math;->min(FF)F

    move-result v15

    mul-float/2addr v5, v15

    mul-float/2addr v6, v15

    sub-float v1, v5, v1

    div-float/2addr v1, v7

    sub-float v4, v6, v4

    div-float/2addr v4, v7

    .line 1050
    iget-object v7, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$tmpRectF:Landroid/graphics/RectF;

    iget-object v8, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$launcherIconBounds:Landroid/graphics/RectF;

    invoke-virtual {v7, v8}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 1051
    iget-object v7, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$tmpRectF:Landroid/graphics/RectF;

    iget-object v8, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$dragLayerBounds:[I

    aget v9, v8, v3

    int-to-float v9, v9

    aget v8, v8, v2

    int-to-float v8, v8

    invoke-virtual {v7, v9, v8}, Landroid/graphics/RectF;->offset(FF)V

    .line 1052
    iget-object v7, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$tmpRectF:Landroid/graphics/RectF;

    iget-object v8, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mDx:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v8, v8, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    iget-object v9, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mDy:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v9, v9, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    invoke-virtual {v7, v8, v9}, Landroid/graphics/RectF;->offset(FF)V

    .line 1053
    iget-object v7, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$tmpRectF:Landroid/graphics/RectF;

    iget-object v8, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mIconScaleToFitScreen:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v8, v8, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    invoke-static {v7, v8}, Lcom/android/launcher3/Utilities;->scaleRectFAboutCenter(Landroid/graphics/RectF;F)V

    .line 1054
    iget-object v7, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$tmpRectF:Landroid/graphics/RectF;

    iget v8, v7, Landroid/graphics/RectF;->left:F

    sub-float/2addr v8, v1

    iget-object v9, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$crop:Landroid/graphics/Rect;

    iget v11, v9, Landroid/graphics/Rect;->left:I

    int-to-float v11, v11

    mul-float/2addr v11, v15

    sub-float/2addr v8, v11

    .line 1055
    iget v7, v7, Landroid/graphics/RectF;->top:F

    sub-float/2addr v7, v4

    iget v9, v9, Landroid/graphics/Rect;->top:I

    int-to-float v9, v9

    mul-float/2addr v9, v15

    sub-float/2addr v7, v9

    .line 1058
    iget-object v9, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$floatingIconBounds:Landroid/graphics/RectF;

    iget-object v11, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$launcherIconBounds:Landroid/graphics/RectF;

    invoke-virtual {v9, v11}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 1059
    iget-object v9, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$floatingIconBounds:Landroid/graphics/RectF;

    iget-object v11, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mDx:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v11, v11, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    iget-object v12, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mDy:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v12, v12, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    invoke-virtual {v9, v11, v12}, Landroid/graphics/RectF;->offset(FF)V

    .line 1060
    iget-object v9, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$floatingIconBounds:Landroid/graphics/RectF;

    iget-object v11, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mIconScaleToFitScreen:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v11, v11, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    invoke-static {v9, v11}, Lcom/android/launcher3/Utilities;->scaleRectFAboutCenter(Landroid/graphics/RectF;F)V

    .line 1061
    iget-object v9, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$floatingIconBounds:Landroid/graphics/RectF;

    iget v11, v9, Landroid/graphics/RectF;->left:F

    sub-float/2addr v11, v1

    iput v11, v9, Landroid/graphics/RectF;->left:F

    .line 1062
    iget v11, v9, Landroid/graphics/RectF;->top:F

    sub-float/2addr v11, v4

    iput v11, v9, Landroid/graphics/RectF;->top:F

    .line 1063
    iget v11, v9, Landroid/graphics/RectF;->right:F

    add-float/2addr v11, v1

    iput v11, v9, Landroid/graphics/RectF;->right:F

    .line 1064
    iget v1, v9, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v1, v4

    iput v1, v9, Landroid/graphics/RectF;->bottom:F

    if-eqz p2, :cond_3

    .line 1068
    iget-object v7, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$floatingView:Lcom/android/launcher3/views/FloatingIconView;

    iget-object v0, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mWindowRadius:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v0, v0, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    mul-float v12, v0, v15

    const/4 v13, 0x1

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    invoke-virtual/range {v7 .. v13}, Lcom/android/launcher3/views/FloatingIconView;->update(FLandroid/graphics/RectF;FFFZ)V

    return-void

    .line 1073
    :cond_3
    new-instance v1, Lcom/android/quickstep/util/SurfaceTransaction;

    invoke-direct {v1}, Lcom/android/quickstep/util/SurfaceTransaction;-><init>()V

    .line 1075
    iget-object v4, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$appSurfaces:[Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    array-length v4, v4

    sub-int/2addr v4, v2

    :goto_2
    if-ltz v4, :cond_b

    .line 1076
    iget-object v9, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$appSurfaces:[Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    aget-object v9, v9, v4

    .line 1077
    iget-object v10, v9, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->leash:Landroid/view/SurfaceControl;

    invoke-virtual {v1, v10}, Lcom/android/quickstep/util/SurfaceTransaction;->forSurface(Landroid/view/SurfaceControl;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v10

    .line 1079
    invoke-static {v9}, Lcom/android/wm/shell/shared/compat/AnimatedSurfaceUtils;->isOpening(Lcom/android/wm/shell/shared/compat/AnimatedSurface;)Z

    move-result v11

    const/4 v12, 0x2

    if-eqz v11, :cond_8

    .line 1080
    iget-object v9, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$matrix:Landroid/graphics/Matrix;

    invoke-virtual {v9, v15, v15}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 1081
    iget v9, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$rotationChange:I

    if-ne v9, v2, :cond_4

    .line 1082
    iget-object v9, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$matrix:Landroid/graphics/Matrix;

    iget-object v11, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    invoke-static {v11}, Lcom/android/launcher3/QuickstepTransitionManager;->-$$Nest$fgetmDeviceProfile(Lcom/android/launcher3/QuickstepTransitionManager;)Lcom/android/launcher3/DeviceProfile;

    move-result-object v11

    .line 1083
    invoke-virtual {v11}, Lcom/android/launcher3/DeviceProfile;->getDeviceProperties()Lcom/android/launcher3/deviceprofile/DeviceProperties;

    move-result-object v11

    invoke-virtual {v11}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->getWidthPx()I

    move-result v11

    int-to-float v11, v11

    add-float v12, v8, v5

    sub-float/2addr v11, v12

    .line 1082
    invoke-virtual {v9, v7, v11}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :goto_3
    move v9, v7

    goto :goto_4

    :cond_4
    if-ne v9, v12, :cond_5

    .line 1085
    iget-object v9, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$matrix:Landroid/graphics/Matrix;

    iget-object v11, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    invoke-static {v11}, Lcom/android/launcher3/QuickstepTransitionManager;->-$$Nest$fgetmDeviceProfile(Lcom/android/launcher3/QuickstepTransitionManager;)Lcom/android/launcher3/DeviceProfile;

    move-result-object v11

    .line 1086
    invoke-virtual {v11}, Lcom/android/launcher3/DeviceProfile;->getDeviceProperties()Lcom/android/launcher3/deviceprofile/DeviceProperties;

    move-result-object v11

    invoke-virtual {v11}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->getWidthPx()I

    move-result v11

    int-to-float v11, v11

    add-float v12, v8, v5

    sub-float/2addr v11, v12

    iget-object v12, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    invoke-static {v12}, Lcom/android/launcher3/QuickstepTransitionManager;->-$$Nest$fgetmDeviceProfile(Lcom/android/launcher3/QuickstepTransitionManager;)Lcom/android/launcher3/DeviceProfile;

    move-result-object v12

    .line 1087
    invoke-virtual {v12}, Lcom/android/launcher3/DeviceProfile;->getDeviceProperties()Lcom/android/launcher3/deviceprofile/DeviceProperties;

    move-result-object v12

    invoke-virtual {v12}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->getHeightPx()I

    move-result v12

    int-to-float v12, v12

    add-float v13, v7, v6

    sub-float/2addr v12, v13

    .line 1085
    invoke-virtual {v9, v11, v12}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_3

    .line 1093
    :cond_5
    iget-object v11, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$matrix:Landroid/graphics/Matrix;

    const/4 v12, 0x3

    if-ne v9, v12, :cond_6

    .line 1089
    iget-object v9, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    invoke-static {v9}, Lcom/android/launcher3/QuickstepTransitionManager;->-$$Nest$fgetmDeviceProfile(Lcom/android/launcher3/QuickstepTransitionManager;)Lcom/android/launcher3/DeviceProfile;

    move-result-object v9

    .line 1090
    invoke-virtual {v9}, Lcom/android/launcher3/DeviceProfile;->getDeviceProperties()Lcom/android/launcher3/deviceprofile/DeviceProperties;

    move-result-object v9

    invoke-virtual {v9}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->getHeightPx()I

    move-result v9

    int-to-float v9, v9

    add-float v12, v7, v6

    sub-float/2addr v9, v12

    .line 1089
    invoke-virtual {v11, v9, v8}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_3

    .line 1093
    :cond_6
    invoke-virtual {v11, v8, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_3

    .line 1096
    :goto_4
    iget-object v7, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$floatingView:Lcom/android/launcher3/views/FloatingIconView;

    iget-object v11, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mIconAlpha:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v11, v11, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    move v12, v9

    iget-object v9, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$floatingIconBounds:Landroid/graphics/RectF;

    iget-object v13, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mWindowRadius:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v13, v13, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    mul-float/2addr v13, v15

    move/from16 v16, v12

    move v12, v13

    const/4 v13, 0x1

    move/from16 v17, v8

    move v8, v11

    const/4 v11, 0x0

    move/from16 v19, v16

    move/from16 v18, v17

    move/from16 v16, v14

    move-object v14, v10

    move/from16 v10, p1

    invoke-virtual/range {v7 .. v13}, Lcom/android/launcher3/views/FloatingIconView;->update(FLandroid/graphics/RectF;FFFZ)V

    .line 1098
    iget-object v7, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$matrix:Landroid/graphics/Matrix;

    invoke-virtual {v14, v7}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setMatrix(Landroid/graphics/Matrix;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v7

    iget-object v8, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$crop:Landroid/graphics/Rect;

    .line 1099
    invoke-virtual {v7, v8}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setWindowCrop(Landroid/graphics/Rect;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v7

    iget-object v8, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mIconAlpha:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v8, v8, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    sub-float v14, v16, v8

    .line 1100
    invoke-virtual {v7, v14}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setAlpha(F)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v7

    iget-object v8, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mWindowRadius:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v8, v8, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    .line 1101
    invoke-virtual {v7, v8}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setCornerRadius(F)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v7

    iget-object v8, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mShadowRadius:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v8, v8, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    .line 1102
    invoke-virtual {v7, v8}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setShadowRadius(F)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    :cond_7
    move/from16 v8, v16

    goto :goto_6

    :cond_8
    move/from16 v19, v7

    move/from16 v18, v8

    move/from16 v16, v14

    move-object v14, v10

    .line 1103
    invoke-static {v9}, Lcom/android/wm/shell/shared/compat/AnimatedSurfaceUtils;->isClosing(Lcom/android/wm/shell/shared/compat/AnimatedSurface;)Z

    move-result v7

    if-eqz v7, :cond_7

    .line 1104
    iget-object v7, v9, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->localBounds:Landroid/graphics/Rect;

    .line 1107
    iget-object v8, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$tmpPos:Landroid/graphics/Point;

    if-eqz v7, :cond_9

    .line 1105
    iget v10, v7, Landroid/graphics/Rect;->left:I

    iget v7, v7, Landroid/graphics/Rect;->top:I

    invoke-virtual {v8, v10, v7}, Landroid/graphics/Point;->set(II)V

    goto :goto_5

    .line 1107
    :cond_9
    iget-object v7, v9, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->position:Landroid/graphics/Point;

    iget v10, v7, Landroid/graphics/Point;->x:I

    iget v7, v7, Landroid/graphics/Point;->y:I

    invoke-virtual {v8, v10, v7}, Landroid/graphics/Point;->set(II)V

    .line 1109
    :goto_5
    new-instance v7, Landroid/graphics/Rect;

    iget-object v8, v9, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->screenSpaceBounds:Landroid/graphics/Rect;

    invoke-direct {v7, v8}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 1110
    invoke-virtual {v7, v3, v3}, Landroid/graphics/Rect;->offsetTo(II)V

    .line 1112
    iget v8, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$rotationChange:I

    rem-int/2addr v8, v12

    if-ne v8, v2, :cond_a

    .line 1113
    iget v8, v7, Landroid/graphics/Rect;->right:I

    .line 1114
    iget v9, v7, Landroid/graphics/Rect;->bottom:I

    iput v9, v7, Landroid/graphics/Rect;->right:I

    .line 1115
    iput v8, v7, Landroid/graphics/Rect;->bottom:I

    .line 1116
    iget-object v8, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$tmpPos:Landroid/graphics/Point;

    iget v9, v8, Landroid/graphics/Point;->x:I

    .line 1117
    iget v10, v8, Landroid/graphics/Point;->y:I

    iput v10, v8, Landroid/graphics/Point;->x:I

    .line 1118
    iput v9, v8, Landroid/graphics/Point;->y:I

    .line 1120
    :cond_a
    iget-object v8, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$matrix:Landroid/graphics/Matrix;

    iget-object v9, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$tmpPos:Landroid/graphics/Point;

    iget v10, v9, Landroid/graphics/Point;->x:I

    int-to-float v10, v10

    iget v9, v9, Landroid/graphics/Point;->y:I

    int-to-float v9, v9

    invoke-virtual {v8, v10, v9}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 1121
    iget-object v8, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$matrix:Landroid/graphics/Matrix;

    invoke-virtual {v14, v8}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setMatrix(Landroid/graphics/Matrix;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v8

    .line 1122
    invoke-virtual {v8, v7}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setWindowCrop(Landroid/graphics/Rect;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v7

    move/from16 v8, v16

    .line 1123
    invoke-virtual {v7, v8}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setAlpha(F)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    :goto_6
    add-int/lit8 v4, v4, -0x1

    move v14, v8

    move/from16 v8, v18

    move/from16 v7, v19

    goto/16 :goto_2

    :cond_b
    move/from16 v19, v7

    move/from16 v18, v8

    .line 1127
    iget-object v2, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$navBarSurface:Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    if-eqz v2, :cond_d

    .line 1128
    iget-object v2, v2, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->leash:Landroid/view/SurfaceControl;

    invoke-virtual {v1, v2}, Lcom/android/quickstep/util/SurfaceTransaction;->forSurface(Landroid/view/SurfaceControl;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v2

    .line 1129
    iget-object v3, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mNavFadeIn:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v4, v3, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    invoke-virtual {v3}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->getStartValue()F

    move-result v3

    cmpl-float v3, v4, v3

    if-lez v3, :cond_c

    .line 1130
    iget-object v3, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$matrix:Landroid/graphics/Matrix;

    invoke-virtual {v3, v15, v15}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 1131
    iget-object v3, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$matrix:Landroid/graphics/Matrix;

    move/from16 v8, v18

    move/from16 v9, v19

    invoke-virtual {v3, v8, v9}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 1132
    iget-object v3, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$matrix:Landroid/graphics/Matrix;

    invoke-virtual {v2, v3}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setMatrix(Landroid/graphics/Matrix;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v2

    iget-object v3, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$crop:Landroid/graphics/Rect;

    .line 1133
    invoke-virtual {v2, v3}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setWindowCrop(Landroid/graphics/Rect;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v2

    iget-object v3, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mNavFadeIn:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v3, v3, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    .line 1134
    invoke-virtual {v2, v3}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setAlpha(F)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    goto :goto_7

    .line 1136
    :cond_c
    iget-object v3, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mNavFadeOut:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v3, v3, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    invoke-virtual {v2, v3}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setAlpha(F)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    .line 1140
    :cond_d
    :goto_7
    iget-object v2, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    invoke-static {v2}, Lcom/android/launcher3/QuickstepTransitionManager;->-$$Nest$fgetmIsAppLaunchBlurEnabled(Lcom/android/launcher3/QuickstepTransitionManager;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$scrimLayer:Landroid/view/SurfaceControl;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v2

    if-eqz v2, :cond_e

    .line 1141
    iget-object v2, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$scrimLayer:Landroid/view/SurfaceControl;

    invoke-virtual {v1, v2}, Lcom/android/quickstep/util/SurfaceTransaction;->forSurface(Landroid/view/SurfaceControl;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v2

    .line 1142
    iget-object v3, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mBlurScrimAlpha:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v3, v3, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    invoke-virtual {v2, v3}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setAlpha(F)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    .line 1143
    iget-object v3, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mBlurRadius:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v3, v3, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    float-to-int v3, v3

    invoke-virtual {v2, v3}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setBackgroundBlurRadius(I)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    .line 1146
    :cond_e
    iget-object v0, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$surfaceApplier:Lcom/android/quickstep/util/SurfaceTransactionApplier;

    invoke-virtual {v0, v1}, Lcom/android/quickstep/util/SurfaceTransactionApplier;->scheduleApply(Lcom/android/quickstep/util/SurfaceTransaction;)V

    return-void
.end method
