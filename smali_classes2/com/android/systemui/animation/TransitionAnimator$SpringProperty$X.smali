.class final Lcom/android/systemui/animation/TransitionAnimator$SpringProperty$X;
.super Lcom/android/systemui/animation/TransitionAnimator$SpringProperty;
.source "TransitionAnimator.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/animation/TransitionAnimator$SpringProperty;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "X"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    .line 329
    invoke-direct {p0, p1, p2, v0}, Lcom/android/systemui/animation/TransitionAnimator$SpringProperty;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public get(Lcom/android/systemui/animation/TransitionAnimator$SpringState;)F
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    invoke-virtual {p1}, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->getX()F

    move-result p0

    return p0
.end method

.method public setValue(Lcom/android/systemui/animation/TransitionAnimator$SpringState;F)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    invoke-virtual {p1, p2}, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->setX(F)V

    const/4 p0, 0x1

    .line 336
    invoke-virtual {p1, p0}, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->setXUpdated(Z)V

    return-void
.end method
