.class public final Lcom/android/launcher3/folder/FolderScrimAnimationListener;
.super Landroid/animation/AnimatorListenerAdapter;
.source "FolderScrimAnimationListener.kt"


# instance fields
.field public final isOpening:Z

.field public final scrimView:Lcom/android/launcher3/views/ScrimView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/views/ScrimView;Z)V
    .locals 0

    .line 25
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/android/launcher3/folder/FolderScrimAnimationListener;->scrimView:Lcom/android/launcher3/views/ScrimView;

    iput-boolean p2, p0, Lcom/android/launcher3/folder/FolderScrimAnimationListener;->isOpening:Z

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 36
    iget-boolean p1, p0, Lcom/android/launcher3/folder/FolderScrimAnimationListener;->isOpening:Z

    if-nez p1, :cond_1

    .line 37
    iget-object p1, p0, Lcom/android/launcher3/folder/FolderScrimAnimationListener;->scrimView:Lcom/android/launcher3/views/ScrimView;

    if-eqz p1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 38
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/folder/FolderScrimAnimationListener;->scrimView:Lcom/android/launcher3/views/ScrimView;

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/views/ScrimView;->setBackgroundColor(I)V

    :cond_1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 28
    iget-boolean p1, p0, Lcom/android/launcher3/folder/FolderScrimAnimationListener;->isOpening:Z

    if-nez p1, :cond_1

    .line 29
    iget-object p1, p0, Lcom/android/launcher3/folder/FolderScrimAnimationListener;->scrimView:Lcom/android/launcher3/views/ScrimView;

    if-eqz p1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 30
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/folder/FolderScrimAnimationListener;->scrimView:Lcom/android/launcher3/views/ScrimView;

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/views/ScrimView;->setBackgroundColor(I)V

    :cond_1
    return-void
.end method
