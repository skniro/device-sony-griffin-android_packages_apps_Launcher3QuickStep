.class public final Lcom/android/launcher3/util/JoinedAnimator$1$1;
.super Ljava/lang/Object;
.source "JoinedAnimator.kt"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/util/JoinedAnimator;-><init>([Lcom/android/launcher3/util/ThreadedAnimator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $index:I

.field public final synthetic this$0:Lcom/android/launcher3/util/JoinedAnimator;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/util/JoinedAnimator;I)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/util/JoinedAnimator$1$1;->this$0:Lcom/android/launcher3/util/JoinedAnimator;

    iput p2, p0, Lcom/android/launcher3/util/JoinedAnimator$1$1;->$index:I

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    iget-object v0, p0, Lcom/android/launcher3/util/JoinedAnimator$1$1;->this$0:Lcom/android/launcher3/util/JoinedAnimator;

    invoke-static {v0}, Lcom/android/launcher3/util/JoinedAnimator;->access$getEnded$p(Lcom/android/launcher3/util/JoinedAnimator;)[Z

    move-result-object v1

    iget p0, p0, Lcom/android/launcher3/util/JoinedAnimator$1$1;->$index:I

    const/4 v2, 0x1

    .line 29
    aput-boolean v2, v1, p0

    .line 12532
    array-length p0, v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_1

    aget-boolean v3, v1, v2

    if-nez v3, :cond_0

    return-void

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v0}, Lcom/android/launcher3/util/JoinedAnimator;->getListeners()Ljava/util/List;

    move-result-object p0

    .line 1869
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator$AnimatorListener;

    .line 54
    invoke-interface {v0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationCancel(Landroid/animation/Animator;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    iget-object v0, p0, Lcom/android/launcher3/util/JoinedAnimator$1$1;->this$0:Lcom/android/launcher3/util/JoinedAnimator;

    invoke-static {v0}, Lcom/android/launcher3/util/JoinedAnimator;->access$getEnded$p(Lcom/android/launcher3/util/JoinedAnimator;)[Z

    move-result-object v1

    iget p0, p0, Lcom/android/launcher3/util/JoinedAnimator$1$1;->$index:I

    const/4 v2, 0x1

    .line 29
    aput-boolean v2, v1, p0

    .line 12532
    array-length p0, v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_1

    aget-boolean v3, v1, v2

    if-nez v3, :cond_0

    return-void

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v0}, Lcom/android/launcher3/util/JoinedAnimator;->getListeners()Ljava/util/List;

    move-result-object p0

    .line 1869
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator$AnimatorListener;

    .line 50
    invoke-interface {v0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationEnd(Landroid/animation/Animator;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    iget-object v0, p0, Lcom/android/launcher3/util/JoinedAnimator$1$1;->this$0:Lcom/android/launcher3/util/JoinedAnimator;

    invoke-static {v0}, Lcom/android/launcher3/util/JoinedAnimator;->access$getStarted$p(Lcom/android/launcher3/util/JoinedAnimator;)[Z

    move-result-object v1

    iget p0, p0, Lcom/android/launcher3/util/JoinedAnimator$1$1;->$index:I

    const/4 v2, 0x1

    .line 29
    aput-boolean v2, v1, p0

    .line 12532
    array-length p0, v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_1

    aget-boolean v3, v1, v2

    if-nez v3, :cond_0

    return-void

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v0}, Lcom/android/launcher3/util/JoinedAnimator;->getListeners()Ljava/util/List;

    move-result-object p0

    .line 1869
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator$AnimatorListener;

    .line 46
    invoke-interface {v0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationStart(Landroid/animation/Animator;)V

    goto :goto_1

    :cond_2
    return-void
.end method
