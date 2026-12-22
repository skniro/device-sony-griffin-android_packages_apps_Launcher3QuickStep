.class public final Lcom/android/launcher3/util/ImmediateAnimator;
.super Ljava/lang/Object;
.source "ImmediateAnimator.kt"

# interfaces
.implements Lcom/android/launcher3/util/ThreadedAnimator;


# instance fields
.field public final animator:Landroid/animation/Animator;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/animation/Animator;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/util/ImmediateAnimator;->animator:Landroid/animation/Animator;

    return-void
.end method


# virtual methods
.method public addListener(Landroid/animation/Animator$AnimatorListener;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    iget-object p0, p0, Lcom/android/launcher3/util/ImmediateAnimator;->animator:Landroid/animation/Animator;

    invoke-virtual {p0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public end()V
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/android/launcher3/util/ImmediateAnimator;->animator:Landroid/animation/Animator;

    invoke-virtual {p0}, Landroid/animation/Animator;->end()V

    return-void
.end method

.method public start()V
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/android/launcher3/util/ImmediateAnimator;->animator:Landroid/animation/Animator;

    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    return-void
.end method
