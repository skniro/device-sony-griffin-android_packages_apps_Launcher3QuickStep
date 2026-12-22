.class public final Lcom/android/quickstep/SplitRecentsAnimUtils;
.super Ljava/lang/Object;
.source "SplitRecentsAnimUtils.kt"


# instance fields
.field private final mDimLayerSurfaces:Ljava/util/List;

.field private final mDividerSurfaces:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>([Landroid/view/RemoteAnimationTarget;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/quickstep/SplitRecentsAnimUtils;->mDividerSurfaces:Ljava/util/List;

    .line 46
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/quickstep/SplitRecentsAnimUtils;->mDimLayerSurfaces:Ljava/util/List;

    .line 49
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p1, v1

    .line 50
    iget-object v3, v2, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    if-eqz v3, :cond_1

    .line 51
    invoke-virtual {v3}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 52
    iget v2, v2, Landroid/view/RemoteAnimationTarget;->windowType:I

    const/16 v4, 0x7f2

    if-ne v2, v4, :cond_0

    .line 53
    iget-object v2, p0, Lcom/android/quickstep/SplitRecentsAnimUtils;->mDividerSurfaces:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/16 v4, 0xbb8

    if-ne v2, v4, :cond_1

    .line 55
    iget-object v2, p0, Lcom/android/quickstep/SplitRecentsAnimUtils;->mDimLayerSurfaces:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final createFadeAnimator(Ljava/util/List;FFZ)Landroid/animation/ValueAnimator;
    .locals 3

    .line 76
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    if-eqz p4, :cond_5

    .line 81
    new-instance p0, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {p0}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    .line 82
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/view/SurfaceControl;

    .line 83
    invoke-virtual {p4}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    cmpg-float v2, p3, v1

    if-nez v2, :cond_2

    .line 87
    invoke-virtual {p0, p4}, Landroid/view/SurfaceControl$Transaction;->hide(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    goto :goto_0

    :cond_2
    cmpg-float v1, p2, v1

    if-nez v1, :cond_3

    const v1, 0x7fffffff

    .line 90
    invoke-virtual {p0, p4, v1}, Landroid/view/SurfaceControl$Transaction;->setLayer(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    .line 91
    invoke-virtual {p0, p4}, Landroid/view/SurfaceControl$Transaction;->show(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    .line 93
    :cond_3
    invoke-virtual {p0, p4, p3}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    goto :goto_0

    .line 96
    :cond_4
    invoke-virtual {p0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    .line 97
    invoke-virtual {p0}, Landroid/view/SurfaceControl$Transaction;->close()V

    return-object v0

    :cond_5
    const/4 p0, 0x2

    .line 101
    new-array p0, p0, [F

    fill-array-data p0, :array_0

    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p0

    const-wide/16 v0, 0x64

    .line 102
    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 103
    new-instance p4, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {p4}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    .line 104
    new-instance v0, Lcom/android/quickstep/SplitRecentsAnimUtils$createFadeAnimator$1;

    invoke-direct {v0, p1, p4, p2, p3}, Lcom/android/quickstep/SplitRecentsAnimUtils$createFadeAnimator$1;-><init>(Ljava/util/List;Landroid/view/SurfaceControl$Transaction;FF)V

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 114
    new-instance v0, Lcom/android/quickstep/SplitRecentsAnimUtils$createFadeAnimator$2;

    invoke-direct {v0, p2, p1, p4, p3}, Lcom/android/quickstep/SplitRecentsAnimUtils$createFadeAnimator$2;-><init>(FLjava/util/List;Landroid/view/SurfaceControl$Transaction;F)V

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object p0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final fadeInDimLayer(Z)Landroid/animation/ValueAnimator;
    .locals 3

    .line 156
    iget-object v0, p0, Lcom/android/quickstep/SplitRecentsAnimUtils;->mDimLayerSurfaces:Ljava/util/List;

    const/4 v1, 0x0

    sget v2, Lcom/android/wm/shell/shared/split/SplitScreenConstants;->DEFAULT_OFFSCREEN_DIM:F

    invoke-direct {p0, v0, v1, v2, p1}, Lcom/android/quickstep/SplitRecentsAnimUtils;->createFadeAnimator(Ljava/util/List;FFZ)Landroid/animation/ValueAnimator;

    move-result-object p0

    return-object p0
.end method

.method public final fadeInDivider(Z)Landroid/animation/ValueAnimator;
    .locals 3

    .line 148
    iget-object v0, p0, Lcom/android/quickstep/SplitRecentsAnimUtils;->mDividerSurfaces:Ljava/util/List;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {p0, v0, v1, v2, p1}, Lcom/android/quickstep/SplitRecentsAnimUtils;->createFadeAnimator(Ljava/util/List;FFZ)Landroid/animation/ValueAnimator;

    move-result-object p0

    return-object p0
.end method

.method public final fadeOutDimLayer(Z)Landroid/animation/ValueAnimator;
    .locals 3

    .line 152
    iget-object v0, p0, Lcom/android/quickstep/SplitRecentsAnimUtils;->mDimLayerSurfaces:Ljava/util/List;

    sget v1, Lcom/android/wm/shell/shared/split/SplitScreenConstants;->DEFAULT_OFFSCREEN_DIM:F

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2, p1}, Lcom/android/quickstep/SplitRecentsAnimUtils;->createFadeAnimator(Ljava/util/List;FFZ)Landroid/animation/ValueAnimator;

    move-result-object p0

    return-object p0
.end method

.method public final fadeOutDivider(Z)Landroid/animation/ValueAnimator;
    .locals 3

    .line 144
    iget-object v0, p0, Lcom/android/quickstep/SplitRecentsAnimUtils;->mDividerSurfaces:Ljava/util/List;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2, p1}, Lcom/android/quickstep/SplitRecentsAnimUtils;->createFadeAnimator(Ljava/util/List;FFZ)Landroid/animation/ValueAnimator;

    move-result-object p0

    return-object p0
.end method
