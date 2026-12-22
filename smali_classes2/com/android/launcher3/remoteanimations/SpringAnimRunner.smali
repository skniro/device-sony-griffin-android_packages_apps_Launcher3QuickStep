.class public Lcom/android/launcher3/remoteanimations/SpringAnimRunner;
.super Ljava/lang/Object;
.source "SpringAnimRunner.kt"

# interfaces
.implements Lcom/android/quickstep/util/RectFSpringAnim$OnUpdateListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/remoteanimations/SpringAnimRunner$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/remoteanimations/SpringAnimRunner$Companion;


# instance fields
.field public final alphaEndProgress:F

.field public final appTargets:[Landroid/view/RemoteAnimationTarget;

.field public final coordinateTransfer:Lcom/android/launcher3/remoteanimations/RemoteAnimationCoordinateTransfer;

.field public final currentAnimTargetRectF:Landroid/graphics/RectF;

.field public final endRadius:F

.field public final matrix:Landroid/graphics/Matrix;

.field public final startRadius:F

.field public final surfaceApplier:Lcom/android/quickstep/util/SurfaceTransactionApplier;

.field public final tmpPos:Landroid/graphics/Point;

.field public final tmpRect:Landroid/graphics/Rect;

.field public final tmpRectF:Landroid/graphics/RectF;

.field public windowCornerRadius:Ljava/lang/Float;

.field public final windowOriginalBounds:Landroid/graphics/RectF;

.field public final windowStartBounds:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/remoteanimations/SpringAnimRunner$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->Companion:Lcom/android/launcher3/remoteanimations/SpringAnimRunner$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->$stable:I

    return-void
.end method

.method public constructor <init>([Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/android/launcher3/views/ActivityContext;F)V
    .locals 9

    .line 0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0x20

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v8}, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;-><init>([Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/android/launcher3/views/ActivityContext;FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>([Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/android/launcher3/views/ActivityContext;FF)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->appTargets:[Landroid/view/RemoteAnimationTarget;

    .line 47
    iput p5, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->startRadius:F

    .line 48
    iput p6, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->alphaEndProgress:F

    .line 51
    new-instance p5, Landroid/graphics/Matrix;

    invoke-direct {p5}, Landroid/graphics/Matrix;-><init>()V

    iput-object p5, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->matrix:Landroid/graphics/Matrix;

    .line 52
    new-instance p5, Landroid/graphics/Point;

    invoke-direct {p5}, Landroid/graphics/Point;-><init>()V

    iput-object p5, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->tmpPos:Landroid/graphics/Point;

    .line 53
    new-instance p5, Landroid/graphics/RectF;

    invoke-direct {p5}, Landroid/graphics/RectF;-><init>()V

    iput-object p5, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->currentAnimTargetRectF:Landroid/graphics/RectF;

    .line 54
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p2

    const/high16 p5, 0x3f800000    # 1.0f

    invoke-static {p2, p5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result p2

    const/high16 p5, 0x40000000    # 2.0f

    div-float/2addr p2, p5

    iput p2, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->endRadius:F

    .line 55
    new-instance p2, Lcom/android/quickstep/util/SurfaceTransactionApplier;

    invoke-interface {p4}, Lcom/android/launcher3/views/ActivityContext;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object p5

    invoke-direct {p2, p5}, Lcom/android/quickstep/util/SurfaceTransactionApplier;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->surfaceApplier:Lcom/android/quickstep/util/SurfaceTransactionApplier;

    .line 56
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2, p3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object p2, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->windowStartBounds:Landroid/graphics/RectF;

    .line 58
    new-instance p2, Landroid/graphics/RectF;

    .line 61
    invoke-interface {p4}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p3

    invoke-virtual {p3}, Lcom/android/launcher3/DeviceProfile;->getDeviceProperties()Lcom/android/launcher3/deviceprofile/DeviceProperties;

    move-result-object p3

    invoke-virtual {p3}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->getWidthPx()I

    move-result p3

    int-to-float p3, p3

    .line 62
    invoke-interface {p4}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p5

    invoke-virtual {p5}, Lcom/android/launcher3/DeviceProfile;->getDeviceProperties()Lcom/android/launcher3/deviceprofile/DeviceProperties;

    move-result-object p5

    invoke-virtual {p5}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->getHeightPx()I

    move-result p5

    int-to-float p5, p5

    const/4 p6, 0x0

    .line 58
    invoke-direct {p2, p6, p6, p3, p5}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p2, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->windowOriginalBounds:Landroid/graphics/RectF;

    .line 65
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->tmpRect:Landroid/graphics/Rect;

    .line 66
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->tmpRectF:Landroid/graphics/RectF;

    .line 68
    new-instance p2, Lcom/android/launcher3/remoteanimations/RemoteAnimationCoordinateTransfer;

    invoke-direct {p2, p4}, Lcom/android/launcher3/remoteanimations/RemoteAnimationCoordinateTransfer;-><init>(Lcom/android/launcher3/views/ActivityContext;)V

    iput-object p2, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->coordinateTransfer:Lcom/android/launcher3/remoteanimations/RemoteAnimationCoordinateTransfer;

    if-eqz p1, :cond_2

    .line 75
    array-length p2, p1

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p2, :cond_1

    aget-object p4, p1, p3

    iget p5, p4, Landroid/view/RemoteAnimationTarget;->mode:I

    const/4 p6, 0x1

    if-ne p5, p6, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    const/4 p4, 0x0

    :goto_1
    if-eqz p4, :cond_2

    .line 77
    new-instance p1, Landroid/graphics/RectF;

    iget-object p2, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->windowStartBounds:Landroid/graphics/RectF;

    invoke-direct {p1, p2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 78
    iget-object p2, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->coordinateTransfer:Lcom/android/launcher3/remoteanimations/RemoteAnimationCoordinateTransfer;

    iget-object p3, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->windowStartBounds:Landroid/graphics/RectF;

    invoke-virtual {p2, p4, p1, p3}, Lcom/android/launcher3/remoteanimations/RemoteAnimationCoordinateTransfer;->transferRectToAnimTarget(Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 80
    iget-object p2, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->windowOriginalBounds:Landroid/graphics/RectF;

    invoke-virtual {p1, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 81
    iget-object p2, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->coordinateTransfer:Lcom/android/launcher3/remoteanimations/RemoteAnimationCoordinateTransfer;

    iget-object p0, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->windowOriginalBounds:Landroid/graphics/RectF;

    invoke-virtual {p2, p4, p1, p0}, Lcom/android/launcher3/remoteanimations/RemoteAnimationCoordinateTransfer;->transferRectToAnimTarget(Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    :cond_2
    return-void
.end method

.method public synthetic constructor <init>([Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/android/launcher3/views/ActivityContext;FFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    const p6, 0x3f59999a    # 0.85f

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    .line 41
    invoke-direct/range {v0 .. v6}, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;-><init>([Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/android/launcher3/views/ActivityContext;FF)V

    return-void
.end method


# virtual methods
.method public final getCornerRadius(F)F
    .locals 1

    .line 90
    iget v0, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->startRadius:F

    iget p0, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->endRadius:F

    invoke-static {p1, v0, p0}, Lcom/android/launcher3/Utilities;->mapRange(FFF)F

    move-result p0

    return p0
.end method

.method public final getWindowAlpha(F)F
    .locals 6

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gtz v1, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    .line 153
    :cond_0
    iget v2, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->alphaEndProgress:F

    cmpl-float p0, p1, v2

    if-ltz p0, :cond_1

    return v0

    :cond_1
    const/4 v4, 0x0

    .line 161
    sget-object v5, Lcom/android/app/animation/Interpolators;->ACCELERATE_1_5:Landroid/view/animation/Interpolator;

    const/4 v1, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    move v0, p1

    .line 155
    invoke-static/range {v0 .. v5}, Lcom/android/launcher3/Utilities;->mapToRange(FFFFFLandroid/view/animation/Interpolator;)F

    move-result p0

    return p0
.end method

.method public onUpdate(Landroid/graphics/RectF;F)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    iget-object v0, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->appTargets:[Landroid/view/RemoteAnimationTarget;

    if-nez v0, :cond_0

    return-void

    .line 94
    :cond_0
    new-instance v0, Lcom/android/quickstep/util/SurfaceTransaction;

    invoke-direct {v0}, Lcom/android/quickstep/util/SurfaceTransaction;-><init>()V

    .line 95
    iget-object v1, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->appTargets:[Landroid/view/RemoteAnimationTarget;

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_7

    :goto_0
    add-int/lit8 v2, v1, -0x1

    .line 96
    iget-object v3, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->appTargets:[Landroid/view/RemoteAnimationTarget;

    aget-object v1, v3, v1

    .line 97
    iget-object v3, v1, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-virtual {v0, v3}, Lcom/android/quickstep/util/SurfaceTransaction;->forSurface(Landroid/view/SurfaceControl;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v3

    .line 99
    iget-object v4, v1, Landroid/view/RemoteAnimationTarget;->localBounds:Landroid/graphics/Rect;

    .line 102
    iget-object v5, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->tmpPos:Landroid/graphics/Point;

    if-eqz v4, :cond_1

    .line 100
    iget v6, v4, Landroid/graphics/Rect;->left:I

    iget v4, v4, Landroid/graphics/Rect;->top:I

    invoke-virtual {v5, v6, v4}, Landroid/graphics/Point;->set(II)V

    goto :goto_1

    .line 102
    :cond_1
    iget-object v4, v1, Landroid/view/RemoteAnimationTarget;->position:Landroid/graphics/Point;

    iget v6, v4, Landroid/graphics/Point;->x:I

    iget v4, v4, Landroid/graphics/Point;->y:I

    invoke-virtual {v5, v6, v4}, Landroid/graphics/Point;->set(II)V

    .line 105
    :goto_1
    iget v4, v1, Landroid/view/RemoteAnimationTarget;->mode:I

    const/4 v5, 0x1

    const/high16 v6, 0x3f800000    # 1.0f

    if-ne v4, v5, :cond_4

    .line 106
    iget-object v4, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->coordinateTransfer:Lcom/android/launcher3/remoteanimations/RemoteAnimationCoordinateTransfer;

    .line 109
    iget-object v5, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->currentAnimTargetRectF:Landroid/graphics/RectF;

    .line 106
    invoke-virtual {v4, v1, p1, v5}, Lcom/android/launcher3/remoteanimations/RemoteAnimationCoordinateTransfer;->transferRectToAnimTarget(Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 116
    iget-object v1, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->windowStartBounds:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    iget-object v4, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->windowStartBounds:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    cmpl-float v1, v1, v4

    .line 124
    iget-object v4, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->currentAnimTargetRectF:Landroid/graphics/RectF;

    const/4 v5, 0x0

    if-lez v1, :cond_2

    .line 118
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget-object v4, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->windowOriginalBounds:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    div-float/2addr v1, v4

    .line 119
    invoke-static {v1, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(FF)F

    move-result v1

    .line 120
    iget-object v4, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->currentAnimTargetRectF:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    div-float/2addr v4, v1

    .line 121
    iget-object v6, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->tmpRectF:Landroid/graphics/RectF;

    iget-object v7, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->windowOriginalBounds:Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v7

    invoke-virtual {v6, v5, v5, v7, v4}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_2

    .line 124
    :cond_2
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v1

    iget-object v4, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->windowOriginalBounds:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    div-float/2addr v1, v4

    .line 125
    invoke-static {v1, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(FF)F

    move-result v1

    .line 127
    iget-object v4, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->currentAnimTargetRectF:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    div-float/2addr v4, v1

    .line 128
    iget-object v6, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->tmpRectF:Landroid/graphics/RectF;

    iget-object v7, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->windowOriginalBounds:Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v7

    invoke-virtual {v6, v5, v5, v4, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 132
    :goto_2
    iget-object v4, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v4, v1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 133
    iget-object v4, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->matrix:Landroid/graphics/Matrix;

    iget-object v5, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->currentAnimTargetRectF:Landroid/graphics/RectF;

    iget v6, v5, Landroid/graphics/RectF;->left:F

    iget v5, v5, Landroid/graphics/RectF;->top:F

    invoke-virtual {v4, v6, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 135
    iget-object v4, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->tmpRectF:Landroid/graphics/RectF;

    iget-object v5, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->tmpRect:Landroid/graphics/Rect;

    invoke-virtual {v4, v5}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 137
    iget-object v4, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v3, v4}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setMatrix(Landroid/graphics/Matrix;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v3

    .line 138
    iget-object v4, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->tmpRect:Landroid/graphics/Rect;

    invoke-virtual {v3, v4}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setWindowCrop(Landroid/graphics/Rect;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v3

    .line 139
    invoke-virtual {p0, p2}, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->getWindowAlpha(F)F

    move-result v4

    invoke-virtual {v3, v4}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setAlpha(F)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v3

    .line 140
    iget-object v4, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->windowCornerRadius:Ljava/lang/Float;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_3

    :cond_3
    invoke-virtual {p0, p2}, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->getCornerRadius(F)F

    move-result v4

    div-float v1, v4, v1

    :goto_3
    invoke-virtual {v3, v1}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setCornerRadius(F)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    goto :goto_4

    :cond_4
    if-nez v4, :cond_5

    .line 142
    iget-object v1, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->matrix:Landroid/graphics/Matrix;

    iget-object v4, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->tmpPos:Landroid/graphics/Point;

    iget v5, v4, Landroid/graphics/Point;->x:I

    int-to-float v5, v5

    iget v4, v4, Landroid/graphics/Point;->y:I

    int-to-float v4, v4

    invoke-virtual {v1, v5, v4}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 143
    iget-object v1, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v3, v1}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setMatrix(Landroid/graphics/Matrix;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setAlpha(F)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    :cond_5
    :goto_4
    if-gez v2, :cond_6

    goto :goto_5

    :cond_6
    move v1, v2

    goto/16 :goto_0

    .line 146
    :cond_7
    :goto_5
    iget-object p0, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->surfaceApplier:Lcom/android/quickstep/util/SurfaceTransactionApplier;

    invoke-virtual {p0, v0}, Lcom/android/quickstep/util/SurfaceTransactionApplier;->scheduleApply(Lcom/android/quickstep/util/SurfaceTransaction;)V

    return-void
.end method

.method public final setWindowCornerRadius(Ljava/lang/Float;)V
    .locals 0

    .line 86
    iput-object p1, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->windowCornerRadius:Ljava/lang/Float;

    return-void
.end method
