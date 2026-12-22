.class public abstract Lcom/android/launcher3/util/AnimatorSetsKt;
.super Ljava/lang/Object;
.source "AnimatorSets.kt"


# direct methods
.method public static final safeSetDuration(Landroid/animation/AnimatorSet;J)Landroid/animation/AnimatorSet;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->getChildAnimations()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1869
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Landroid/animation/Animator;

    .line 30
    instance-of v4, v3, Landroid/animation/AnimatorSet;

    if-eqz v4, :cond_0

    .line 31
    check-cast v3, Landroid/animation/AnimatorSet;

    invoke-static {v3, p1, p2}, Lcom/android/launcher3/util/AnimatorSetsKt;->safeSetDuration(Landroid/animation/AnimatorSet;J)Landroid/animation/AnimatorSet;

    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v3, p1, p2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    goto :goto_0

    :cond_1
    return-object p0
.end method
