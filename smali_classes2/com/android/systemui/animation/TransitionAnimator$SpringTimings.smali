.class public final Lcom/android/systemui/animation/TransitionAnimator$SpringTimings;
.super Ljava/lang/Object;
.source "TransitionAnimator.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/animation/TransitionAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SpringTimings"
.end annotation


# instance fields
.field public final contentAfterFadeInDelay:F

.field public final contentAfterFadeInDuration:F

.field public final contentBeforeFadeOutDelay:F

.field public final contentBeforeFadeOutDuration:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 0

    .line 476
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 478
    iput p1, p0, Lcom/android/systemui/animation/TransitionAnimator$SpringTimings;->contentBeforeFadeOutDelay:F

    .line 481
    iput p2, p0, Lcom/android/systemui/animation/TransitionAnimator$SpringTimings;->contentBeforeFadeOutDuration:F

    .line 484
    iput p3, p0, Lcom/android/systemui/animation/TransitionAnimator$SpringTimings;->contentAfterFadeInDelay:F

    .line 487
    iput p4, p0, Lcom/android/systemui/animation/TransitionAnimator$SpringTimings;->contentAfterFadeInDuration:F

    return-void
.end method


# virtual methods
.method public final getContentAfterFadeInDelay()F
    .locals 0

    .line 484
    iget p0, p0, Lcom/android/systemui/animation/TransitionAnimator$SpringTimings;->contentAfterFadeInDelay:F

    return p0
.end method

.method public final getContentAfterFadeInDuration()F
    .locals 0

    .line 487
    iget p0, p0, Lcom/android/systemui/animation/TransitionAnimator$SpringTimings;->contentAfterFadeInDuration:F

    return p0
.end method

.method public final getContentBeforeFadeOutDelay()F
    .locals 0

    .line 478
    iget p0, p0, Lcom/android/systemui/animation/TransitionAnimator$SpringTimings;->contentBeforeFadeOutDelay:F

    return p0
.end method

.method public final getContentBeforeFadeOutDuration()F
    .locals 0

    .line 481
    iget p0, p0, Lcom/android/systemui/animation/TransitionAnimator$SpringTimings;->contentBeforeFadeOutDuration:F

    return p0
.end method
