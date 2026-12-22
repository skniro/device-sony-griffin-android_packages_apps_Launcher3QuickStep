.class public final Lcom/android/launcher3/graphics/AutomatedIconDelegate;
.super Ljava/lang/Object;
.source "AutomatedIconDelegate.kt"

# interfaces
.implements Lcom/android/launcher3/icons/FastBitmapDrawableDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/graphics/AutomatedIconDelegate$Companion;,
        Lcom/android/launcher3/graphics/AutomatedIconDelegate$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/graphics/AutomatedIconDelegate$Companion;

.field public static final gradientPositions:[F


# instance fields
.field public animationState:Lcom/android/launcher3/graphics/AnimationState;

.field public final colors:[I

.field public final currentIconScale:Landroidx/dynamicanimation/animation/FloatValueHolder;

.field public currentRotation:F

.field public final expressiveDefaultSpatialSpring:Landroidx/dynamicanimation/animation/SpringForce;

.field public final firstRotationAnimator:Landroidx/core/animation/ValueAnimator;

.field public firstRotationOffset:F

.field public final fixedDelegateBounds:Landroid/graphics/Rect;

.field public final glowMaskCache:Lcom/android/launcher3/graphics/GlowMaskCache;

.field public glowMasks:Lcom/android/launcher3/graphics/GlowMasks;

.field public final glowPaint:Landroid/graphics/Paint;

.field public glowShader:Landroid/graphics/RuntimeShader;

.field public final host:Lcom/android/launcher3/icons/FastBitmapDrawable;

.field public final iconShape:Lcom/android/launcher3/icons/IconShape;

.field public linearGradient:Landroid/graphics/LinearGradient;

.field public final outlineEndColor:I

.field public final outlineMiddleColor:I

.field public final outlineStartColor:I

.field public paddingOffset:F

.field public final parentDelegate:Lcom/android/launcher3/icons/FastBitmapDrawableDelegate;

.field public final platePaint:Landroid/graphics/Paint;

.field public final scaleAnimation:Landroidx/dynamicanimation/animation/SpringAnimation;

.field public final shaderMatrix:Landroid/graphics/Matrix;

.field public final strokePaint:Landroid/graphics/Paint;

.field public uiExecutor:Ljava/util/concurrent/Executor;

.field public uiLooper:Landroid/os/Looper;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/graphics/AutomatedIconDelegate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/graphics/AutomatedIconDelegate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->Companion:Lcom/android/launcher3/graphics/AutomatedIconDelegate$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->$stable:I

    const/4 v0, 0x3

    .line 363
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->gradientPositions:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3f000000    # 0.5f
        0x3f4ccccd    # 0.8f
    .end array-data
.end method

.method public constructor <init>(IIILcom/android/launcher3/icons/IconShape;Lcom/android/launcher3/icons/FastBitmapDrawable;Lcom/android/launcher3/icons/FastBitmapDrawableDelegate;Lcom/android/launcher3/graphics/GlowMaskCache;)V
    .locals 3

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    iput p1, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->outlineStartColor:I

    .line 60
    iput p2, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->outlineMiddleColor:I

    .line 61
    iput p3, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->outlineEndColor:I

    .line 62
    iput-object p4, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->iconShape:Lcom/android/launcher3/icons/IconShape;

    .line 63
    iput-object p5, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->host:Lcom/android/launcher3/icons/FastBitmapDrawable;

    .line 64
    iput-object p6, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->parentDelegate:Lcom/android/launcher3/icons/FastBitmapDrawableDelegate;

    .line 65
    iput-object p7, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->glowMaskCache:Lcom/android/launcher3/graphics/GlowMaskCache;

    .line 68
    sget-object p5, Lcom/android/launcher3/graphics/AnimationState;->ENTER:Lcom/android/launcher3/graphics/AnimationState;

    iput-object p5, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->animationState:Lcom/android/launcher3/graphics/AnimationState;

    .line 70
    new-instance p7, Landroidx/dynamicanimation/animation/FloatValueHolder;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p7, v0}, Landroidx/dynamicanimation/animation/FloatValueHolder;-><init>(F)V

    iput-object p7, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->currentIconScale:Landroidx/dynamicanimation/animation/FloatValueHolder;

    .line 73
    new-instance v0, Landroid/graphics/Rect;

    iget v1, p4, Lcom/android/launcher3/icons/IconShape;->pathSize:I

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 74
    invoke-interface {p6, v0}, Lcom/android/launcher3/icons/FastBitmapDrawableDelegate;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 73
    iput-object v0, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->fixedDelegateBounds:Landroid/graphics/Rect;

    .line 77
    filled-new-array {p1, p2, p3}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->colors:[I

    .line 80
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 81
    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 82
    iget p3, p4, Lcom/android/launcher3/icons/IconShape;->pathSize:I

    int-to-float p3, p3

    const p4, 0x3d4ccccd    # 0.05f

    mul-float/2addr p3, p4

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 83
    sget-object p3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 80
    iput-object p1, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->strokePaint:Landroid/graphics/Paint;

    .line 87
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 88
    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 p3, -0x1

    .line 89
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    const/16 p3, 0x4c

    .line 90
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 87
    iput-object p1, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->platePaint:Landroid/graphics/Paint;

    .line 93
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->glowPaint:Landroid/graphics/Paint;

    .line 102
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->shaderMatrix:Landroid/graphics/Matrix;

    const/4 p1, 0x2

    .line 105
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroidx/core/animation/ValueAnimator;->ofFloat([F)Landroidx/core/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 p2, 0x3e8

    .line 106
    invoke-virtual {p1, p2, p3}, Landroidx/core/animation/ValueAnimator;->setDuration(J)Landroidx/core/animation/ValueAnimator;

    .line 107
    sget-object p2, Lcom/android/app/animation/InterpolatorsAndroidX;->EMPHASIZED_DECELERATE:Landroidx/core/animation/Interpolator;

    invoke-virtual {p1, p2}, Landroidx/core/animation/ValueAnimator;->setInterpolator(Landroidx/core/animation/Interpolator;)V

    .line 108
    invoke-virtual {p1, v2}, Landroidx/core/animation/ValueAnimator;->setRepeatCount(I)V

    .line 109
    new-instance p2, Lcom/android/launcher3/graphics/AutomatedIconDelegate$firstRotationAnimator$1$1;

    invoke-direct {p2, p0}, Lcom/android/launcher3/graphics/AutomatedIconDelegate$firstRotationAnimator$1$1;-><init>(Lcom/android/launcher3/graphics/AutomatedIconDelegate;)V

    invoke-virtual {p1, p2}, Landroidx/core/animation/Animator;->addUpdateListener(Landroidx/core/animation/Animator$AnimatorUpdateListener;)V

    .line 114
    new-instance p2, Lcom/android/launcher3/graphics/AutomatedIconDelegate$firstRotationAnimator$1$2;

    invoke-direct {p2, p0}, Lcom/android/launcher3/graphics/AutomatedIconDelegate$firstRotationAnimator$1$2;-><init>(Lcom/android/launcher3/graphics/AutomatedIconDelegate;)V

    .line 113
    invoke-virtual {p1, p2}, Landroidx/core/animation/Animator;->addListener(Landroidx/core/animation/Animator$AnimatorListener;)V

    .line 105
    iput-object p1, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->firstRotationAnimator:Landroidx/core/animation/ValueAnimator;

    .line 135
    new-instance p1, Landroidx/dynamicanimation/animation/SpringForce;

    invoke-direct {p1}, Landroidx/dynamicanimation/animation/SpringForce;-><init>()V

    const p2, 0x3f4ccccd    # 0.8f

    .line 136
    invoke-virtual {p1, p2}, Landroidx/dynamicanimation/animation/SpringForce;->setDampingRatio(F)Landroidx/dynamicanimation/animation/SpringForce;

    const/high16 p2, 0x43be0000    # 380.0f

    .line 137
    invoke-virtual {p1, p2}, Landroidx/dynamicanimation/animation/SpringForce;->setStiffness(F)Landroidx/dynamicanimation/animation/SpringForce;

    .line 135
    iput-object p1, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->expressiveDefaultSpatialSpring:Landroidx/dynamicanimation/animation/SpringForce;

    .line 141
    new-instance p2, Landroidx/dynamicanimation/animation/SpringAnimation;

    invoke-direct {p2, p7}, Landroidx/dynamicanimation/animation/SpringAnimation;-><init>(Landroidx/dynamicanimation/animation/FloatValueHolder;)V

    .line 142
    invoke-virtual {p2, p1}, Landroidx/dynamicanimation/animation/SpringAnimation;->setSpring(Landroidx/dynamicanimation/animation/SpringForce;)Landroidx/dynamicanimation/animation/SpringAnimation;

    const p1, 0x3b03126f    # 0.002f

    .line 143
    invoke-virtual {p2, p1}, Landroidx/dynamicanimation/animation/DynamicAnimation;->setMinimumVisibleChange(F)Landroidx/dynamicanimation/animation/DynamicAnimation;

    .line 144
    new-instance p1, Lcom/android/launcher3/graphics/AutomatedIconDelegate$scaleAnimation$1$1;

    invoke-direct {p1, p0}, Lcom/android/launcher3/graphics/AutomatedIconDelegate$scaleAnimation$1$1;-><init>(Lcom/android/launcher3/graphics/AutomatedIconDelegate;)V

    invoke-virtual {p2, p1}, Landroidx/dynamicanimation/animation/DynamicAnimation;->addUpdateListener(Landroidx/dynamicanimation/animation/DynamicAnimation$OnAnimationUpdateListener;)Landroidx/dynamicanimation/animation/DynamicAnimation;

    .line 141
    iput-object p2, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->scaleAnimation:Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 148
    invoke-virtual {p0}, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->updateShaders()V

    .line 149
    iget-object p1, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->animationState:Lcom/android/launcher3/graphics/AnimationState;

    if-ne p1, p5, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->startEnterAnimation()V

    :cond_0
    return-void

    :array_0
    .array-data 4
        -0x3c4c0000    # -360.0f
        0x0
    .end array-data
.end method

.method public static final synthetic access$getHost$p(Lcom/android/launcher3/graphics/AutomatedIconDelegate;)Lcom/android/launcher3/icons/FastBitmapDrawable;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->host:Lcom/android/launcher3/icons/FastBitmapDrawable;

    return-object p0
.end method

.method public static final synthetic access$safelyInvalidateHost(Lcom/android/launcher3/graphics/AutomatedIconDelegate;)V
    .locals 0

    .line 58
    invoke-virtual {p0}, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->safelyInvalidateHost()V

    return-void
.end method

.method public static final synthetic access$setFirstRotationOffset$p(Lcom/android/launcher3/graphics/AutomatedIconDelegate;F)V
    .locals 0

    .line 58
    iput p1, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->firstRotationOffset:F

    return-void
.end method

.method public static final synthetic access$setGlowMasks$p(Lcom/android/launcher3/graphics/AutomatedIconDelegate;Lcom/android/launcher3/graphics/GlowMasks;)V
    .locals 0

    .line 58
    iput-object p1, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->glowMasks:Lcom/android/launcher3/graphics/GlowMasks;

    return-void
.end method

.method public static final synthetic access$setPaddingOffset$p(Lcom/android/launcher3/graphics/AutomatedIconDelegate;F)V
    .locals 0

    .line 58
    iput p1, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->paddingOffset:F

    return-void
.end method

.method public static final synthetic access$startNormalAnimation(Lcom/android/launcher3/graphics/AutomatedIconDelegate;)V
    .locals 0

    .line 58
    invoke-virtual {p0}, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->startNormalAnimation()V

    return-void
.end method

.method public static final synthetic access$updateGlowShader(Lcom/android/launcher3/graphics/AutomatedIconDelegate;)V
    .locals 0

    .line 58
    invoke-virtual {p0}, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->updateGlowShader()V

    return-void
.end method

.method public static final newAutomatedIcon(Landroid/content/Context;Lcom/android/launcher3/model/data/ItemInfoWithIcon;I)Lcom/android/launcher3/icons/FastBitmapDrawable;
    .locals 1

    sget-object v0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->Companion:Lcom/android/launcher3/graphics/AutomatedIconDelegate$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/android/launcher3/graphics/AutomatedIconDelegate$Companion;->newAutomatedIcon(Landroid/content/Context;Lcom/android/launcher3/model/data/ItemInfoWithIcon;I)Lcom/android/launcher3/icons/FastBitmapDrawable;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final cancelAllAnimations()V
    .locals 1

    .line 316
    iget-object v0, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->firstRotationAnimator:Landroidx/core/animation/ValueAnimator;

    invoke-virtual {v0}, Landroidx/core/animation/ValueAnimator;->cancel()V

    .line 317
    iget-object v0, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->scaleAnimation:Landroidx/dynamicanimation/animation/SpringAnimation;

    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/SpringAnimation;->cancel()V

    const/4 v0, 0x0

    .line 318
    iput v0, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->firstRotationOffset:F

    return-void
.end method

.method public drawContent(Lcom/android/launcher3/icons/BitmapInfo;Lcom/android/launcher3/icons/IconShape;Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    .locals 10

    move-object v0, p4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    iget-object v1, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->uiLooper:Landroid/os/Looper;

    if-nez v1, :cond_0

    .line 255
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    iput-object v1, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->uiLooper:Landroid/os/Looper;

    .line 257
    new-instance v4, Lcom/android/launcher3/util/LooperExecutor;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v5}, Lcom/android/launcher3/util/LooperExecutor;-><init>(Landroid/os/Looper;I)V

    iput-object v4, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->uiExecutor:Ljava/util/concurrent/Executor;

    .line 258
    invoke-virtual {p0}, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->subscribeToGlowMasksUpdate()V

    .line 261
    :cond_0
    sget-object v1, Lcom/android/launcher3/icons/GraphicsUtils;->INSTANCE:Lcom/android/launcher3/icons/GraphicsUtils;

    iget v1, p2, Lcom/android/launcher3/icons/IconShape;->pathSize:I

    int-to-float v1, v1

    .line 142
    invoke-virtual {p3}, Landroid/graphics/Canvas;->save()I

    move-result v9

    .line 173
    iget v4, v0, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    iget v5, v0, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    invoke-virtual {p3, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 174
    invoke-virtual {p4}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v1

    invoke-virtual {p4}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-virtual {p3, v4, v0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 175
    sget v0, Lcom/android/launcher3/icons/IconNormalizer;->ICON_VISIBLE_AREA_FACTOR:F

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v1, v4

    invoke-virtual {p3, v0, v0, v1, v1}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 262
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const-wide/16 v5, 0x1388

    .line 263
    rem-long/2addr v0, v5

    long-to-float v0, v0

    const v1, 0x459c4000    # 5000.0f

    div-float/2addr v0, v1

    const/high16 v1, 0x43b40000    # 360.0f

    mul-float/2addr v0, v1

    .line 264
    iget v1, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->firstRotationOffset:F

    add-float/2addr v0, v1

    const/high16 v1, 0x41500000    # 13.0f

    add-float/2addr v0, v1

    iput v0, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->currentRotation:F

    .line 266
    iget v1, p2, Lcom/android/launcher3/icons/IconShape;->pathSize:I

    int-to-float v1, v1

    div-float/2addr v1, v4

    .line 267
    iget-object v4, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->shaderMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v4, v0, v1, v1}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 268
    iget-object v0, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->linearGradient:Landroid/graphics/LinearGradient;

    const/4 v4, 0x0

    const-string v5, "linearGradient"

    if-nez v0, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    iget-object v6, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->shaderMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v6}, Landroid/graphics/LinearGradient;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 270
    iget-object v0, p2, Lcom/android/launcher3/icons/IconShape;->path:Landroid/graphics/Path;

    iget-object v6, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->platePaint:Landroid/graphics/Paint;

    invoke-virtual {p3, v0, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 272
    iget-object v0, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->glowShader:Landroid/graphics/RuntimeShader;

    if-eqz v0, :cond_4

    sget-boolean v6, Lcom/android/launcher3/Utilities;->ATLEAST_T:Z

    if-eqz v6, :cond_4

    if-eqz v0, :cond_3

    .line 273
    iget-object v6, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->linearGradient:Landroid/graphics/LinearGradient;

    if-nez v6, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v4, v6

    :goto_0
    const-string v5, "uGradient"

    invoke-virtual {v0, v5, v4}, Landroid/graphics/RuntimeShader;->setInputShader(Ljava/lang/String;Landroid/graphics/Shader;)V

    .line 275
    :cond_3
    iget v0, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->paddingOffset:F

    neg-float v4, v0

    neg-float v5, v0

    .line 277
    iget v6, p2, Lcom/android/launcher3/icons/IconShape;->pathSize:I

    int-to-float v7, v6

    add-float/2addr v7, v0

    int-to-float v6, v6

    add-float/2addr v6, v0

    .line 279
    iget-object v8, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->glowPaint:Landroid/graphics/Paint;

    move v3, v7

    move v7, v6

    move v6, v3

    move-object v3, p3

    .line 274
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 142
    :cond_4
    invoke-virtual {p3}, Landroid/graphics/Canvas;->save()I

    move-result v6

    .line 284
    iget-object v0, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->currentIconScale:Landroidx/dynamicanimation/animation/FloatValueHolder;

    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/FloatValueHolder;->getValue()F

    move-result v0

    iget-object v4, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->currentIconScale:Landroidx/dynamicanimation/animation/FloatValueHolder;

    invoke-virtual {v4}, Landroidx/dynamicanimation/animation/FloatValueHolder;->getValue()F

    move-result v4

    invoke-virtual {p3, v0, v4, v1, v1}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 285
    iget-object v0, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->parentDelegate:Lcom/android/launcher3/icons/FastBitmapDrawableDelegate;

    iget-object v4, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->fixedDelegateBounds:Landroid/graphics/Rect;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/android/launcher3/icons/FastBitmapDrawableDelegate;->drawContent(Lcom/android/launcher3/icons/BitmapInfo;Lcom/android/launcher3/icons/IconShape;Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 144
    invoke-virtual {p3, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 287
    iget-object v0, p2, Lcom/android/launcher3/icons/IconShape;->path:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->strokePaint:Landroid/graphics/Paint;

    invoke-virtual {p3, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 290
    iget-object v0, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->host:Lcom/android/launcher3/icons/FastBitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->host:Lcom/android/launcher3/icons/FastBitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 291
    invoke-virtual {p0}, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->safelyInvalidateHost()V

    .line 144
    :cond_5
    invoke-virtual {p3, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public getIconColor(Lcom/android/launcher3/icons/BitmapInfo;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->parentDelegate:Lcom/android/launcher3/icons/FastBitmapDrawableDelegate;

    invoke-interface {p0, p1}, Lcom/android/launcher3/icons/FastBitmapDrawableDelegate;->getIconColor(Lcom/android/launcher3/icons/BitmapInfo;)I

    move-result p0

    return p0
.end method

.method public isThemed()Z
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->parentDelegate:Lcom/android/launcher3/icons/FastBitmapDrawableDelegate;

    invoke-interface {p0}, Lcom/android/launcher3/icons/FastBitmapDrawableDelegate;->isThemed()Z

    move-result p0

    return p0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->parentDelegate:Lcom/android/launcher3/icons/FastBitmapDrawableDelegate;

    invoke-interface {p0, p1}, Lcom/android/launcher3/icons/FastBitmapDrawableDelegate;->onBoundsChange(Landroid/graphics/Rect;)V

    return-void
.end method

.method public onLevelChange(I)Z
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->parentDelegate:Lcom/android/launcher3/icons/FastBitmapDrawableDelegate;

    invoke-interface {p0, p1}, Lcom/android/launcher3/icons/FastBitmapDrawableDelegate;->onLevelChange(I)Z

    move-result p0

    return p0
.end method

.method public onVisibilityChanged(Z)V
    .locals 1

    .line 297
    invoke-super {p0, p1}, Lcom/android/launcher3/icons/FastBitmapDrawableDelegate;->onVisibilityChanged(Z)V

    if-eqz p1, :cond_4

    .line 299
    invoke-virtual {p0}, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->subscribeToGlowMasksUpdate()V

    .line 300
    iget-object p1, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->animationState:Lcom/android/launcher3/graphics/AnimationState;

    sget-object v0, Lcom/android/launcher3/graphics/AutomatedIconDelegate$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 p0, 0x3

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void

    .line 305
    :cond_1
    invoke-virtual {p0}, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->startNormalAnimation()V

    return-void

    .line 302
    :cond_2
    iget-object p1, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->firstRotationAnimator:Landroidx/core/animation/ValueAnimator;

    invoke-virtual {p1}, Landroidx/core/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->scaleAnimation:Landroidx/dynamicanimation/animation/SpringAnimation;

    invoke-virtual {p1}, Landroidx/dynamicanimation/animation/DynamicAnimation;->isRunning()Z

    move-result p1

    if-nez p1, :cond_3

    .line 303
    invoke-virtual {p0}, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->startEnterAnimation()V

    :cond_3
    :goto_0
    return-void

    .line 311
    :cond_4
    invoke-virtual {p0}, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->cancelAllAnimations()V

    return-void
.end method

.method public final safelyInvalidateHost()V
    .locals 3

    .line 322
    iget-object v0, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->uiLooper:Landroid/os/Looper;

    if-eqz v0, :cond_2

    .line 323
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 324
    iget-object p0, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->host:Lcom/android/launcher3/icons/FastBitmapDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    .line 326
    :cond_0
    iget-object v1, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->uiExecutor:Ljava/util/concurrent/Executor;

    if-nez v1, :cond_1

    new-instance v1, Lcom/android/launcher3/util/LooperExecutor;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/android/launcher3/util/LooperExecutor;-><init>(Landroid/os/Looper;I)V

    :cond_1
    new-instance v0, Lcom/android/launcher3/graphics/AutomatedIconDelegate$safelyInvalidateHost$1$1;

    invoke-direct {v0, p0}, Lcom/android/launcher3/graphics/AutomatedIconDelegate$safelyInvalidateHost$1$1;-><init>(Lcom/android/launcher3/graphics/AutomatedIconDelegate;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->parentDelegate:Lcom/android/launcher3/icons/FastBitmapDrawableDelegate;

    invoke-interface {p0, p1}, Lcom/android/launcher3/icons/FastBitmapDrawableDelegate;->setAlpha(I)V

    return-void
.end method

.method public final startEnterAnimation()V
    .locals 2

    .line 173
    sget-object v0, Lcom/android/launcher3/graphics/AnimationState;->ENTER:Lcom/android/launcher3/graphics/AnimationState;

    iput-object v0, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->animationState:Lcom/android/launcher3/graphics/AnimationState;

    .line 174
    invoke-virtual {p0}, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->cancelAllAnimations()V

    .line 175
    iget-object v0, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->scaleAnimation:Landroidx/dynamicanimation/animation/SpringAnimation;

    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/SpringAnimation;->getSpring()Landroidx/dynamicanimation/animation/SpringForce;

    move-result-object v0

    const v1, 0x3f59999a    # 0.85f

    invoke-virtual {v0, v1}, Landroidx/dynamicanimation/animation/SpringForce;->setFinalPosition(F)Landroidx/dynamicanimation/animation/SpringForce;

    .line 176
    iget-object v0, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->firstRotationAnimator:Landroidx/core/animation/ValueAnimator;

    invoke-virtual {v0}, Landroidx/core/animation/ValueAnimator;->start()V

    .line 177
    iget-object p0, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->scaleAnimation:Landroidx/dynamicanimation/animation/SpringAnimation;

    invoke-virtual {p0}, Landroidx/dynamicanimation/animation/SpringAnimation;->start()V

    return-void
.end method

.method public final startExitAnimation(Ljava/lang/Runnable;)V
    .locals 2

    .line 187
    iget-object v0, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->animationState:Lcom/android/launcher3/graphics/AnimationState;

    sget-object v1, Lcom/android/launcher3/graphics/AnimationState;->EXIT:Lcom/android/launcher3/graphics/AnimationState;

    if-ne v0, v1, :cond_0

    return-void

    .line 188
    :cond_0
    iput-object v1, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->animationState:Lcom/android/launcher3/graphics/AnimationState;

    .line 189
    invoke-virtual {p0}, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->cancelAllAnimations()V

    .line 190
    iget-object p0, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->scaleAnimation:Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 192
    new-instance v0, Lcom/android/launcher3/graphics/AutomatedIconDelegate$startExitAnimation$1$listener$1;

    invoke-direct {v0, p1, p0}, Lcom/android/launcher3/graphics/AutomatedIconDelegate$startExitAnimation$1$listener$1;-><init>(Ljava/lang/Runnable;Landroidx/dynamicanimation/animation/SpringAnimation;)V

    .line 203
    invoke-virtual {p0, v0}, Landroidx/dynamicanimation/animation/DynamicAnimation;->addEndListener(Landroidx/dynamicanimation/animation/DynamicAnimation$OnAnimationEndListener;)Landroidx/dynamicanimation/animation/DynamicAnimation;

    .line 204
    invoke-virtual {p0}, Landroidx/dynamicanimation/animation/SpringAnimation;->getSpring()Landroidx/dynamicanimation/animation/SpringForce;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroidx/dynamicanimation/animation/SpringForce;->setFinalPosition(F)Landroidx/dynamicanimation/animation/SpringForce;

    .line 205
    invoke-virtual {p0}, Landroidx/dynamicanimation/animation/SpringAnimation;->start()V

    return-void
.end method

.method public final startNormalAnimation()V
    .locals 1

    .line 181
    sget-object v0, Lcom/android/launcher3/graphics/AnimationState;->NORMAL:Lcom/android/launcher3/graphics/AnimationState;

    iput-object v0, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->animationState:Lcom/android/launcher3/graphics/AnimationState;

    .line 182
    invoke-virtual {p0}, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->cancelAllAnimations()V

    .line 183
    invoke-virtual {p0}, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->safelyInvalidateHost()V

    return-void
.end method

.method public final subscribeToGlowMasksUpdate()V
    .locals 3

    .line 153
    iget-object v0, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->uiExecutor:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_0

    goto :goto_0

    .line 154
    :cond_0
    iget-object v1, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->glowMasks:Lcom/android/launcher3/graphics/GlowMasks;

    if-eqz v1, :cond_1

    goto :goto_0

    .line 155
    :cond_1
    sget-boolean v1, Lcom/android/launcher3/Utilities;->ATLEAST_T:Z

    if-nez v1, :cond_2

    :goto_0
    return-void

    .line 157
    :cond_2
    iget-object v1, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->glowMaskCache:Lcom/android/launcher3/graphics/GlowMaskCache;

    .line 158
    iget-object v2, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->iconShape:Lcom/android/launcher3/icons/IconShape;

    invoke-virtual {v1, v2}, Lcom/android/launcher3/graphics/GlowMaskCache;->getMasks(Lcom/android/launcher3/icons/IconShape;)Ljava/util/concurrent/CompletableFuture;

    move-result-object v1

    .line 159
    new-instance v2, Lcom/android/launcher3/graphics/AutomatedIconDelegate$subscribeToGlowMasksUpdate$1;

    invoke-direct {v2, p0}, Lcom/android/launcher3/graphics/AutomatedIconDelegate$subscribeToGlowMasksUpdate$1;-><init>(Lcom/android/launcher3/graphics/AutomatedIconDelegate;)V

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/CompletableFuture;->thenAcceptAsync(Ljava/util/function/Consumer;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    return-void
.end method

.method public updateFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->parentDelegate:Lcom/android/launcher3/icons/FastBitmapDrawableDelegate;

    invoke-interface {p0, p1}, Lcom/android/launcher3/icons/FastBitmapDrawableDelegate;->updateFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public final updateGlowShader()V
    .locals 4

    .line 233
    sget-boolean v0, Lcom/android/launcher3/Utilities;->ATLEAST_T:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 235
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->glowMasks:Lcom/android/launcher3/graphics/GlowMasks;

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 236
    :cond_1
    new-instance v1, Landroid/graphics/RuntimeShader;

    const-string v2, "\n            uniform shader uOuterBlur;\n            uniform shader uInnerBlur;\n            uniform shader uSilhouetteMask;\n            uniform shader uGradient;\n\n            half4 main(float2 fragCoord) {\n                float outerAlpha = uOuterBlur.eval(fragCoord).a;\n                float silhouetteAlpha = uSilhouetteMask.eval(fragCoord).a;\n                // Inner halo math: subtract inner blur alpha from solid silhouette to get halo\n                float innerAlpha = max(0.0, silhouetteAlpha - uInnerBlur.eval(fragCoord).a);\n                half4 color = uGradient.eval(fragCoord);\n                half4 outerLayer = half4(color.rgb * outerAlpha, color.a * outerAlpha);\n                half4 innerLayer = half4(color.rgb * innerAlpha, color.a * innerAlpha);\n                return outerLayer + innerLayer;\n            }\n        "

    invoke-direct {v1, v2}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    .line 237
    const-string v2, "uOuterBlur"

    invoke-virtual {v0}, Lcom/android/launcher3/graphics/GlowMasks;->getOuterMask()Landroid/graphics/BitmapShader;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/RuntimeShader;->setInputShader(Ljava/lang/String;Landroid/graphics/Shader;)V

    .line 238
    const-string v2, "uInnerBlur"

    invoke-virtual {v0}, Lcom/android/launcher3/graphics/GlowMasks;->getInnerMask()Landroid/graphics/BitmapShader;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/RuntimeShader;->setInputShader(Ljava/lang/String;Landroid/graphics/Shader;)V

    .line 239
    const-string v2, "uSilhouetteMask"

    invoke-virtual {v0}, Lcom/android/launcher3/graphics/GlowMasks;->getSilhouetteMask()Landroid/graphics/BitmapShader;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/graphics/RuntimeShader;->setInputShader(Ljava/lang/String;Landroid/graphics/Shader;)V

    .line 240
    iget-object v0, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->linearGradient:Landroid/graphics/LinearGradient;

    if-nez v0, :cond_2

    const-string v0, "linearGradient"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2
    const-string v2, "uGradient"

    invoke-virtual {v1, v2, v0}, Landroid/graphics/RuntimeShader;->setInputShader(Ljava/lang/String;Landroid/graphics/Shader;)V

    .line 241
    iput-object v1, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->glowShader:Landroid/graphics/RuntimeShader;

    .line 242
    iget-object p0, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->glowPaint:Landroid/graphics/Paint;

    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method public final updateShaders()V
    .locals 11

    .line 210
    iget-object v0, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->iconShape:Lcom/android/launcher3/icons/IconShape;

    iget v0, v0, Lcom/android/launcher3/icons/IconShape;->pathSize:I

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float v1, v0, v1

    const v2, 0x3f19999a    # 0.6f

    mul-float/2addr v2, v0

    .line 215
    new-instance v3, Landroid/graphics/LinearGradient;

    neg-float v4, v2

    add-float v6, v0, v2

    .line 220
    iget-object v8, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->colors:[I

    .line 221
    sget-object v9, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->gradientPositions:[F

    .line 222
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v5, v4

    move v7, v6

    .line 215
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 214
    iput-object v3, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->linearGradient:Landroid/graphics/LinearGradient;

    .line 225
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v2, 0x41500000    # 13.0f

    .line 226
    invoke-virtual {v0, v2, v1, v1}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 227
    iget-object v1, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->linearGradient:Landroid/graphics/LinearGradient;

    const/4 v2, 0x0

    const-string v3, "linearGradient"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v1, v0}, Landroid/graphics/LinearGradient;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 228
    iget-object v0, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->strokePaint:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->linearGradient:Landroid/graphics/LinearGradient;

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 229
    invoke-virtual {p0}, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->updateGlowShader()V

    return-void
.end method
