.class public final Lcom/android/launcher3/util/JoinedAnimator;
.super Ljava/lang/Object;
.source "JoinedAnimator.kt"

# interfaces
.implements Lcom/android/launcher3/util/ThreadedAnimator;


# instance fields
.field public final children:Ljava/util/List;

.field public final ended:[Z

.field public final listeners:Ljava/util/List;

.field public final started:[Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public varargs constructor <init>([Lcom/android/launcher3/util/ThreadedAnimator;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    array-length v0, p1

    new-array v1, v0, [Z

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    aput-boolean v2, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lcom/android/launcher3/util/JoinedAnimator;->started:[Z

    .line 36
    array-length v0, p1

    new-array v1, v0, [Z

    move v3, v2

    :goto_1
    if-ge v3, v0, :cond_1

    aput-boolean v2, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iput-object v1, p0, Lcom/android/launcher3/util/JoinedAnimator;->ended:[Z

    .line 37
    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/util/JoinedAnimator;->children:Ljava/util/List;

    .line 39
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/util/JoinedAnimator;->listeners:Ljava/util/List;

    .line 1879
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-gez v2, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v0, Lcom/android/launcher3/util/ThreadedAnimator;

    .line 44
    new-instance v3, Lcom/android/launcher3/util/JoinedAnimator$1$1;

    invoke-direct {v3, p0, v2}, Lcom/android/launcher3/util/JoinedAnimator$1$1;-><init>(Lcom/android/launcher3/util/JoinedAnimator;I)V

    .line 43
    invoke-interface {v0, v3}, Lcom/android/launcher3/util/ThreadedAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    move v2, v1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public static final synthetic access$getEnded$p(Lcom/android/launcher3/util/JoinedAnimator;)[Z
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/android/launcher3/util/JoinedAnimator;->ended:[Z

    return-object p0
.end method

.method public static final synthetic access$getStarted$p(Lcom/android/launcher3/util/JoinedAnimator;)[Z
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/android/launcher3/util/JoinedAnimator;->started:[Z

    return-object p0
.end method


# virtual methods
.method public addListener(Landroid/animation/Animator$AnimatorListener;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    iget-object p0, p0, Lcom/android/launcher3/util/JoinedAnimator;->listeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public end()V
    .locals 1

    .line 68
    iget-object p0, p0, Lcom/android/launcher3/util/JoinedAnimator;->children:Ljava/util/List;

    .line 1869
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/util/ThreadedAnimator;

    .line 68
    invoke-interface {v0}, Lcom/android/launcher3/util/ThreadedAnimator;->end()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final getListeners()Ljava/util/List;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/android/launcher3/util/JoinedAnimator;->listeners:Ljava/util/List;

    return-object p0
.end method

.method public start()V
    .locals 1

    .line 64
    iget-object p0, p0, Lcom/android/launcher3/util/JoinedAnimator;->children:Ljava/util/List;

    .line 1869
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/util/ThreadedAnimator;

    .line 64
    invoke-interface {v0}, Lcom/android/launcher3/util/ThreadedAnimator;->start()V

    goto :goto_0

    :cond_0
    return-void
.end method
