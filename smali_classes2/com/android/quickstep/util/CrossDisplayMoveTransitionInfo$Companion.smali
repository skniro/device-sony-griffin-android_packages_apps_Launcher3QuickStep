.class public final Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo$Companion;
.super Ljava/lang/Object;
.source "CrossDisplayMoveTransitionInfo.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo$Companion;-><init>()V

    return-void
.end method

.method private final findOpeningLauncher(Landroid/window/TransitionInfo;Landroid/window/TransitionInfo$Change;)Landroid/window/TransitionInfo$Change;
    .locals 3

    .line 78
    invoke-virtual {p1}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Landroid/window/TransitionInfo$Change;

    if-eq v0, p2, :cond_0

    .line 80
    invoke-virtual {v0}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/ActivityManager$RunningTaskInfo;->getActivityType()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    .line 81
    invoke-virtual {v0}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    invoke-virtual {v0}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 78
    :cond_2
    :goto_0
    check-cast p1, Landroid/window/TransitionInfo$Change;

    return-object p1
.end method

.method private final findRoot(Landroid/window/TransitionInfo;I)Landroid/window/TransitionInfo$Root;
    .locals 3

    .line 65
    invoke-virtual {p1}, Landroid/window/TransitionInfo;->getRootCount()I

    move-result p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_1

    .line 66
    invoke-virtual {p1, v0}, Landroid/window/TransitionInfo;->getRoot(I)Landroid/window/TransitionInfo$Root;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    invoke-virtual {v1}, Landroid/window/TransitionInfo$Root;->getDisplayId()I

    move-result v2

    if-ne v2, p2, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final create(Landroid/window/TransitionInfo;)Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    invoke-virtual {p0, p1}, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo$Companion;->getCrossDisplayMove(Landroid/window/TransitionInfo;)Landroid/window/TransitionInfo$Change;

    move-result-object v1

    .line 93
    const-string v0, "CrossDisplayMoveTransitionInfo"

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 94
    const-string p0, "Failed to find task moving between displays"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2

    :cond_0
    move-object v3, v2

    .line 97
    invoke-virtual {v1}, Landroid/window/TransitionInfo$Change;->getStartDisplayId()I

    move-result v2

    move-object v4, v3

    .line 98
    invoke-virtual {v1}, Landroid/window/TransitionInfo$Change;->getEndDisplayId()I

    move-result v3

    .line 99
    invoke-direct {p0, p1, v2}, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo$Companion;->findRoot(Landroid/window/TransitionInfo;I)Landroid/window/TransitionInfo$Root;

    move-result-object v8

    .line 100
    invoke-virtual {v1}, Landroid/window/TransitionInfo$Change;->getEndDisplayId()I

    move-result v5

    invoke-direct {p0, p1, v5}, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo$Companion;->findRoot(Landroid/window/TransitionInfo;I)Landroid/window/TransitionInfo$Root;

    move-result-object v9

    if-nez v9, :cond_1

    .line 102
    const-string p0, "Failed to find dstRoot"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v4

    :cond_1
    if-eqz v8, :cond_2

    .line 105
    invoke-virtual {v1}, Landroid/window/TransitionInfo$Change;->getSnapshot()Landroid/view/SurfaceControl;

    move-result-object v0

    move-object v5, v0

    goto :goto_0

    :cond_2
    move-object v5, v4

    .line 107
    :goto_0
    new-instance v0, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;

    .line 111
    invoke-virtual {v1}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    invoke-virtual {v1}, Landroid/window/TransitionInfo$Change;->getStartAbsBounds()Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    invoke-virtual {v1}, Landroid/window/TransitionInfo$Change;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    invoke-direct {p0, p1, v1}, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo$Companion;->findOpeningLauncher(Landroid/window/TransitionInfo;Landroid/window/TransitionInfo$Change;)Landroid/window/TransitionInfo$Change;

    move-result-object v10

    .line 107
    invoke-direct/range {v0 .. v10}, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;-><init>(Landroid/window/TransitionInfo$Change;IILandroid/view/SurfaceControl;Landroid/view/SurfaceControl;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/window/TransitionInfo$Root;Landroid/window/TransitionInfo$Root;Landroid/window/TransitionInfo$Change;)V

    return-object v0
.end method

.method public final getCrossDisplayMove(Landroid/window/TransitionInfo;)Landroid/window/TransitionInfo$Change;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    invoke-virtual {p1}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Landroid/window/TransitionInfo$Change;

    .line 61
    invoke-virtual {v0}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/window/TransitionInfo$Change;->getStartDisplayId()I

    move-result v1

    invoke-virtual {v0}, Landroid/window/TransitionInfo$Change;->getEndDisplayId()I

    move-result v0

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 60
    :goto_0
    check-cast p1, Landroid/window/TransitionInfo$Change;

    return-object p1
.end method
