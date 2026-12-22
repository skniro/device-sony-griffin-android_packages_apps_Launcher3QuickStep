.class public final Lcom/android/quickstep/views/RecentsDismissUtils;
.super Ljava/lang/Object;
.source "RecentsDismissUtils.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/quickstep/views/RecentsDismissUtils$Companion;,
        Lcom/android/quickstep/views/RecentsDismissUtils$DismissedTaskData;,
        Lcom/android/quickstep/views/RecentsDismissUtils$Factory;,
        Lcom/android/quickstep/views/RecentsDismissUtils$GridEndData;,
        Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/android/quickstep/views/RecentsDismissUtils$Companion;


# instance fields
.field private final activityManagerWrapper:Lcom/android/systemui/shared/system/ActivityManagerWrapper;

.field private final msdlPlayerWrapper:Lcom/android/launcher3/util/MSDLPlayerWrapper;

.field private final recentsView:Lcom/android/quickstep/views/RecentsView;

.field private final systemUiProxy:Lcom/android/quickstep/SystemUiProxy;

.field private final uiHelperExecutor:Lcom/google/common/util/concurrent/ListeningExecutorService;


# direct methods
.method public static $r8$lambda$2LNClCpPHIvkI4RWzhH2ySaaWnI(Ljava/util/List;Lkotlin/Pair;)Z
    .locals 0

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/quickstep/views/TaskView;

    .line 417
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static $r8$lambda$9M_tYaH_48mL3UBlefgYny2TfvM(Lcom/android/quickstep/views/RecentsDismissUtils;)Lkotlin/Unit;
    .locals 1

    .line 224
    iget-object p0, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    const/16 v0, 0x79

    .line 223
    invoke-static {p0, v0}, Lcom/android/systemui/shared/system/InteractionJankMonitorWrapper;->begin(Landroid/view/View;I)V

    .line 227
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$Avq1yxyoF6Fl7EYfA7HkS-F0fMI(ZLcom/android/quickstep/views/RecentsDismissUtils;Lcom/android/quickstep/views/TaskView;ZZLcom/android/quickstep/views/RecentsDismissUtils$GridEndData;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_0

    .line 231
    invoke-direct/range {p1 .. p6}, Lcom/android/quickstep/views/RecentsDismissUtils;->onEndSnappingAndRelayout(Lcom/android/quickstep/views/TaskView;ZZLcom/android/quickstep/views/RecentsDismissUtils$GridEndData;Z)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    const/4 p0, 0x0

    .line 239
    invoke-virtual {p2, p0}, Lcom/android/quickstep/views/TaskView;->setBeingDismissed(Z)V

    .line 240
    :cond_1
    iget-object p0, p1, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->onDismissAnimationEnds()V

    .line 242
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$IkuNq6JMbhrnD4FpUTjldImpEq8(Ljava/util/List;Lkotlin/Pair;)Z
    .locals 0

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/quickstep/views/TaskView;

    .line 432
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static $r8$lambda$NICpgii1CQim8Q_QEu3vA8YeBtI(ZLcom/android/quickstep/views/RecentsDismissUtils;ZLkotlin/Pair;)Z
    .locals 0

    .line 0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/android/quickstep/views/TaskView;

    if-eqz p0, :cond_0

    .line 628
    iget-object p0, p1, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {p0, p3}, Lcom/android/quickstep/views/RecentsView;->isOnGridBottomRow(Lcom/android/quickstep/views/TaskView;)Z

    move-result p0

    return p0

    :cond_0
    if-eqz p2, :cond_1

    .line 629
    iget-object p0, p1, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {p0, p3}, Lcom/android/quickstep/views/RecentsView;->isOnGridTopRow(Lcom/android/quickstep/views/TaskView;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static $r8$lambda$Qynonh-H4vGxN5s5z3YGeSeKz4Y()Lkotlin/Unit;
    .locals 1

    const/16 v0, 0x79

    .line 217
    invoke-static {v0}, Lcom/android/systemui/shared/system/InteractionJankMonitorWrapper;->cancel(I)V

    .line 218
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static $r8$lambda$T9xoTvJHrIpHeMqg9YKrm-rmOJY(Lcom/android/quickstep/views/RecentsView;ZLcom/android/quickstep/views/TaskView;Lcom/android/quickstep/views/RecentsDismissUtils;Lcom/android/quickstep/views/RecentsDismissUtils$GridEndData;ZZ)Lkotlin/Unit;
    .locals 1

    .line 978
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->resetTaskVisuals()V

    const/4 v0, 0x1

    .line 981
    iput-boolean v0, p0, Lcom/android/quickstep/views/RecentsView;->mAnyTaskHasBeenDismissed:Z

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 984
    invoke-direct {p3, p2}, Lcom/android/quickstep/views/RecentsDismissUtils;->handleGroupTaskRemoval(Lcom/android/quickstep/views/TaskView;)V

    :cond_0
    if-eqz p2, :cond_1

    .line 988
    invoke-virtual {p2}, Lcom/android/quickstep/views/TaskView;->getTaskViewId()I

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    :goto_0
    if-eqz p2, :cond_3

    .line 992
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->showAsGrid()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lcom/android/quickstep/views/TaskView;->isLargeTile()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 993
    :cond_2
    invoke-direct {p3, p2}, Lcom/android/quickstep/views/RecentsDismissUtils;->getPageToSnapTo(Lcom/android/quickstep/views/TaskView;)I

    move-result p4

    goto :goto_1

    .line 995
    :cond_3
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->showAsGrid()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 996
    invoke-direct {p3, p4, p1}, Lcom/android/quickstep/views/RecentsDismissUtils;->getPageToSnapToForGrid(Lcom/android/quickstep/views/RecentsDismissUtils$GridEndData;I)I

    move-result p4

    goto :goto_1

    .line 999
    :cond_4
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getCurrentPage()I

    move-result p4

    .line 1004
    :goto_1
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    .line 1005
    iget-object p0, p0, Lcom/android/quickstep/views/RecentsView;->mTopRowIdSet:Lcom/android/launcher3/util/IntSet;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/IntSet;->remove(I)V

    .line 1008
    invoke-direct {p3, p2, p4, p5}, Lcom/android/quickstep/views/RecentsDismissUtils;->updateUiAfterTaskRemoval(Lcom/android/quickstep/views/TaskView;IZ)V

    if-nez p6, :cond_5

    const/16 p0, 0x79

    .line 1011
    invoke-static {p0}, Lcom/android/systemui/shared/system/InteractionJankMonitorWrapper;->end(I)V

    .line 1013
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$Yjwu_aNpUDij2TFOlC3BVZfLV_w(Lcom/android/quickstep/views/RecentsView;ILandroid/view/View;)Z
    .locals 0

    .line 0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1114
    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/RecentsView;->getTaskViewFromTaskViewId(I)Lcom/android/quickstep/views/TaskView;

    move-result-object p0

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static $r8$lambda$cJ2QDOJ75nDwz69JcoMNVrikojA(Lcom/android/quickstep/views/RecentsDismissUtils;I)Lkotlin/Unit;
    .locals 0

    .line 380
    iget-object p0, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->activityManagerWrapper:Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    invoke-virtual {p0, p1}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->removeTask(I)V

    .line 381
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$doayj8RXczYXohFVAbK3JJ-Ff-o(Lcom/android/quickstep/views/RecentsDismissUtils;)Lkotlin/Unit;
    .locals 3

    .line 344
    iget-object v0, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    .line 349
    iget-object v1, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->systemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    sget-object v2, Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;->RECENTS:Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;

    invoke-virtual {v1, v2}, Lcom/android/quickstep/SystemUiProxy;->removeAllDesks(Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;)V

    .line 352
    new-instance v1, Lcom/android/quickstep/views/RecentsDismissUtils$dismissAllTasks$1$1$1;

    invoke-direct {v1, p0, v0}, Lcom/android/quickstep/views/RecentsDismissUtils$dismissAllTasks$1$1$1;-><init>(Lcom/android/quickstep/views/RecentsDismissUtils;Lcom/android/quickstep/views/RecentsView;)V

    const/4 p0, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2, v1}, Lcom/android/quickstep/views/RecentsView;->finishRecentsAnimation(ZZLjava/lang/Runnable;)V

    .line 362
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$qqjEPExW5_b0a-y_6V3rSzTgGng(Lcom/android/quickstep/views/RecentsDismissUtils;Lkotlin/Pair;)Lkotlin/Pair;
    .locals 1

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 470
    iget-object p0, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {p0, v0}, Lcom/android/quickstep/views/RecentsView;->getTaskViewFromTaskViewId(I)Lcom/android/quickstep/views/TaskView;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 471
    new-instance v0, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/quickstep/views/RecentsDismissUtils$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/quickstep/views/RecentsDismissUtils$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/quickstep/views/RecentsDismissUtils;->Companion:Lcom/android/quickstep/views/RecentsDismissUtils$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/quickstep/views/RecentsDismissUtils;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/SystemUiProxy;Lcom/google/common/util/concurrent/ListeningExecutorService;Lcom/android/systemui/shared/system/ActivityManagerWrapper;Lcom/android/launcher3/util/MSDLPlayerWrapper;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    iput-object p1, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    .line 65
    iput-object p2, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->systemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    .line 66
    iput-object p3, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->uiHelperExecutor:Lcom/google/common/util/concurrent/ListeningExecutorService;

    .line 68
    iput-object p4, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->activityManagerWrapper:Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    .line 69
    iput-object p5, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->msdlPlayerWrapper:Lcom/android/launcher3/util/MSDLPlayerWrapper;

    return-void
.end method

.method public static final synthetic access$getActivityManagerWrapper$p(Lcom/android/quickstep/views/RecentsDismissUtils;)Lcom/android/systemui/shared/system/ActivityManagerWrapper;
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->activityManagerWrapper:Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    return-object p0
.end method

.method public static final synthetic access$getMsdlPlayerWrapper$p(Lcom/android/quickstep/views/RecentsDismissUtils;)Lcom/android/launcher3/util/MSDLPlayerWrapper;
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->msdlPlayerWrapper:Lcom/android/launcher3/util/MSDLPlayerWrapper;

    return-object p0
.end method

.method public static final synthetic access$getRecentsView$p(Lcom/android/quickstep/views/RecentsDismissUtils;)Lcom/android/quickstep/views/RecentsView;
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    return-object p0
.end method

.method public static final synthetic access$getUiHelperExecutor$p(Lcom/android/quickstep/views/RecentsDismissUtils;)Lcom/google/common/util/concurrent/ListeningExecutorService;
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->uiHelperExecutor:Lcom/google/common/util/concurrent/ListeningExecutorService;

    return-object p0
.end method

.method private final buildDismissReflowSpringAnimationChain(Ljava/util/List;FLandroidx/dynamicanimation/animation/SpringAnimation;Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;Z)Landroidx/dynamicanimation/animation/SpringAnimation;
    .locals 9

    .line 689
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p3

    .line 692
    :cond_0
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 774
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/quickstep/views/TaskView;

    .line 695
    invoke-static {p2}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v4

    invoke-direct {p0, v3, v4}, Lcom/android/quickstep/views/RecentsDismissUtils;->willTaskBeVisibleAfterDismiss(Lcom/android/quickstep/views/TaskView;I)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 865
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1869
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v2, 0x0

    move v3, v2

    move v2, v0

    move-object v0, p3

    :goto_1
    if-ge v3, p1, :cond_7

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/quickstep/views/TaskView;

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz p5, :cond_4

    .line 701
    instance-of v6, v5, Lcom/android/quickstep/views/DesktopTaskView;

    if-nez v6, :cond_4

    .line 702
    iget-object v6, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v6}, Lcom/android/quickstep/views/RecentsView;->getCurrentPageTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v6

    instance-of v6, v6, Lcom/android/quickstep/views/DesktopTaskView;

    if-eqz v6, :cond_4

    .line 703
    iget-object v6, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v6, v5}, Lcom/android/quickstep/views/RecentsView;->isTaskViewVisible(Lcom/android/quickstep/views/TaskView;)Z

    move-result v6

    if-nez v6, :cond_4

    .line 706
    iget-object v6, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v6}, Lcom/android/quickstep/views/RecentsView;->isRtl()Z

    move-result v6

    .line 707
    iget-object v7, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    if-eqz v6, :cond_3

    .line 706
    iget-object v6, v7, Lcom/android/quickstep/views/RecentsView;->mLastComputedTaskSize:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->right:I

    neg-int v6, v6

    goto :goto_2

    .line 707
    :cond_3
    iget-object v6, v7, Lcom/android/quickstep/views/RecentsView;->mLastComputedTaskSize:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->right:I

    :goto_2
    int-to-float v6, v6

    add-float/2addr v6, p2

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    .line 710
    :goto_3
    new-instance v7, Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 713
    invoke-virtual {v5}, Lcom/android/quickstep/views/TaskView;->getPrimaryDismissTranslationProperty()Landroid/util/FloatProperty;

    move-result-object v8

    .line 712
    invoke-static {v8}, Landroidx/dynamicanimation/animation/FloatPropertyCompat;->createFloatPropertyCompat(Landroid/util/FloatProperty;)Landroidx/dynamicanimation/animation/FloatPropertyCompat;

    move-result-object v8

    .line 710
    invoke-direct {v7, v5, v8}, Landroidx/dynamicanimation/animation/SpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/FloatPropertyCompat;)V

    .line 716
    invoke-direct {p0, p2}, Lcom/android/quickstep/views/RecentsDismissUtils;->createExpressiveGridReflowSpringForce(F)Landroidx/dynamicanimation/animation/SpringForce;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroidx/dynamicanimation/animation/SpringAnimation;->setSpring(Landroidx/dynamicanimation/animation/SpringForce;)Landroidx/dynamicanimation/animation/SpringAnimation;

    move-result-object v7

    .line 717
    invoke-virtual {v7, v6}, Landroidx/dynamicanimation/animation/DynamicAnimation;->setStartValue(F)Landroidx/dynamicanimation/animation/DynamicAnimation;

    move-result-object v6

    check-cast v6, Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 719
    invoke-virtual {v5}, Lcom/android/quickstep/views/TaskView;->isRunningTask()Z

    move-result v7

    if-eqz v7, :cond_5

    iget-object v7, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v7}, Lcom/android/quickstep/views/RecentsView;->getEnableDrawingLiveTile()Z

    move-result v7

    if-eqz v7, :cond_5

    .line 720
    new-instance v7, Lcom/android/quickstep/views/RecentsDismissUtils$buildDismissReflowSpringAnimationChain$2$1;

    invoke-direct {v7, p0, v5}, Lcom/android/quickstep/views/RecentsDismissUtils$buildDismissReflowSpringAnimationChain$2$1;-><init>(Lcom/android/quickstep/views/RecentsDismissUtils;Lcom/android/quickstep/views/TaskView;)V

    invoke-virtual {v6, v7}, Landroidx/dynamicanimation/animation/DynamicAnimation;->addUpdateListener(Landroidx/dynamicanimation/animation/DynamicAnimation$OnAnimationUpdateListener;)Landroidx/dynamicanimation/animation/DynamicAnimation;

    :cond_5
    if-eq v4, v2, :cond_6

    move-object v0, p3

    move v2, v4

    .line 734
    :cond_6
    new-instance p3, Lcom/android/quickstep/views/RecentsDismissUtils$buildDismissReflowSpringAnimationChain$2$2;

    invoke-direct {p3, v6}, Lcom/android/quickstep/views/RecentsDismissUtils$buildDismissReflowSpringAnimationChain$2$2;-><init>(Landroidx/dynamicanimation/animation/SpringAnimation;)V

    invoke-virtual {v0, p3}, Landroidx/dynamicanimation/animation/DynamicAnimation;->addUpdateListener(Landroidx/dynamicanimation/animation/DynamicAnimation$OnAnimationUpdateListener;)Landroidx/dynamicanimation/animation/DynamicAnimation;

    .line 737
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 738
    invoke-virtual {p4, v6, p2}, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->trackSpring(Landroidx/dynamicanimation/animation/SpringAnimation;F)Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    .line 739
    iget-object p3, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    iget-object p3, p3, Lcom/android/quickstep/views/RecentsView;->mTaskViewsDismissPrimaryTranslations:Ljava/util/Map;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    float-to-int v4, p2

    .line 740
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 739
    invoke-interface {p3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p3, v6

    goto/16 :goto_1

    :cond_7
    return-object p3
.end method

.method private final createDismissedTaskViewSpringAnimation(Lcom/android/quickstep/views/TaskView;)Landroidx/dynamicanimation/animation/SpringAnimation;
    .locals 2

    const/4 v0, 0x1

    .line 257
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/RecentsDismissUtils;->getDefaultDismissedTaskData(Lcom/android/quickstep/views/TaskView;)Lcom/android/quickstep/views/RecentsDismissUtils$DismissedTaskData;

    move-result-object v1

    .line 254
    invoke-direct {p0, p1, v0, v1}, Lcom/android/quickstep/views/RecentsDismissUtils;->createDismissedTaskViewSpringAnimation(Lcom/android/quickstep/views/TaskView;ZLcom/android/quickstep/views/RecentsDismissUtils$DismissedTaskData;)Landroidx/dynamicanimation/animation/SpringAnimation;

    move-result-object p0

    return-object p0
.end method

.method private final createDismissedTaskViewSpringAnimation(Lcom/android/quickstep/views/TaskView;ZLcom/android/quickstep/views/RecentsDismissUtils$DismissedTaskData;)Landroidx/dynamicanimation/animation/SpringAnimation;
    .locals 9

    const/4 v0, 0x1

    .line 267
    invoke-virtual {p1, v0}, Lcom/android/quickstep/views/TaskView;->setBeingDismissed(Z)V

    .line 270
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->getSecondaryDismissTranslationProperty()Landroid/util/FloatProperty;

    move-result-object v1

    .line 269
    invoke-static {v1}, Landroidx/dynamicanimation/animation/FloatPropertyCompat;->createFloatPropertyCompat(Landroid/util/FloatProperty;)Landroidx/dynamicanimation/animation/FloatPropertyCompat;

    move-result-object v8

    .line 272
    new-instance v3, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    invoke-virtual {v8, p1}, Landroidx/dynamicanimation/animation/FloatPropertyCompat;->getValue(Ljava/lang/Object;)F

    move-result v1

    iput v1, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 275
    new-instance v1, Landroidx/dynamicanimation/animation/SpringAnimation;

    invoke-direct {v1, p1, v8}, Landroidx/dynamicanimation/animation/SpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/FloatPropertyCompat;)V

    const/4 v2, 0x0

    const/4 v4, 0x0

    .line 277
    invoke-static {p0, v2, v0, v4}, Lcom/android/quickstep/views/RecentsDismissUtils;->createExpressiveDismissSpringForce$default(Lcom/android/quickstep/views/RecentsDismissUtils;FILjava/lang/Object;)Landroidx/dynamicanimation/animation/SpringForce;

    move-result-object v0

    .line 278
    invoke-virtual {p3}, Lcom/android/quickstep/views/RecentsDismissUtils$DismissedTaskData;->getFinalPosition()F

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/dynamicanimation/animation/SpringForce;->setFinalPosition(F)Landroidx/dynamicanimation/animation/SpringForce;

    move-result-object v0

    .line 276
    invoke-virtual {v1, v0}, Landroidx/dynamicanimation/animation/SpringAnimation;->setSpring(Landroidx/dynamicanimation/animation/SpringForce;)Landroidx/dynamicanimation/animation/SpringAnimation;

    move-result-object v0

    .line 280
    invoke-virtual {p3}, Lcom/android/quickstep/views/RecentsDismissUtils$DismissedTaskData;->getStartVelocity()F

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/dynamicanimation/animation/DynamicAnimation;->setStartVelocity(F)Landroidx/dynamicanimation/animation/DynamicAnimation;

    move-result-object v0

    check-cast v0, Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 281
    new-instance v2, Lcom/android/quickstep/views/RecentsDismissUtils$createDismissedTaskViewSpringAnimation$dismissedTaskViewSpringAnimation$1;

    move-object v5, p0

    move-object v6, p1

    move v7, p2

    move-object v4, p3

    invoke-direct/range {v2 .. v8}, Lcom/android/quickstep/views/RecentsDismissUtils$createDismissedTaskViewSpringAnimation$dismissedTaskViewSpringAnimation$1;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;Lcom/android/quickstep/views/RecentsDismissUtils$DismissedTaskData;Lcom/android/quickstep/views/RecentsDismissUtils;Lcom/android/quickstep/views/TaskView;ZLandroidx/dynamicanimation/animation/FloatPropertyCompat;)V

    invoke-virtual {v0, v2}, Landroidx/dynamicanimation/animation/DynamicAnimation;->addUpdateListener(Landroidx/dynamicanimation/animation/DynamicAnimation$OnAnimationUpdateListener;)Landroidx/dynamicanimation/animation/DynamicAnimation;

    move-result-object p0

    check-cast p0, Landroidx/dynamicanimation/animation/SpringAnimation;

    return-object p0
.end method

.method private final createExpressiveDismissAlphaSpringForce()Landroidx/dynamicanimation/animation/SpringForce;
    .locals 2

    .line 1275
    iget-object p0, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    iget-object p0, p0, Lcom/android/quickstep/views/RecentsView;->mContainer:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/launcher3/util/DynamicResource;->provider(Landroid/content/Context;)Lcom/android/systemui/plugins/ResourceProvider;

    move-result-object p0

    .line 1276
    new-instance v0, Landroidx/dynamicanimation/animation/SpringForce;

    invoke-direct {v0}, Landroidx/dynamicanimation/animation/SpringForce;-><init>()V

    .line 1278
    sget v1, Lcom/android/launcher3/R$dimen;->expressive_dismiss_effects_damping_ratio:I

    invoke-interface {p0, v1}, Lcom/android/systemui/plugins/ResourceProvider;->getFloat(I)F

    move-result v1

    .line 1277
    invoke-virtual {v0, v1}, Landroidx/dynamicanimation/animation/SpringForce;->setDampingRatio(F)Landroidx/dynamicanimation/animation/SpringForce;

    move-result-object v0

    .line 1280
    sget v1, Lcom/android/launcher3/R$dimen;->expressive_dismiss_effects_stiffness:I

    invoke-interface {p0, v1}, Lcom/android/systemui/plugins/ResourceProvider;->getFloat(I)F

    move-result p0

    invoke-virtual {v0, p0}, Landroidx/dynamicanimation/animation/SpringForce;->setStiffness(F)Landroidx/dynamicanimation/animation/SpringForce;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private final createExpressiveDismissSpringForce(F)Landroidx/dynamicanimation/animation/SpringForce;
    .locals 2

    .line 1250
    iget-object p0, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    iget-object p0, p0, Lcom/android/quickstep/views/RecentsView;->mContainer:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/launcher3/util/DynamicResource;->provider(Landroid/content/Context;)Lcom/android/systemui/plugins/ResourceProvider;

    move-result-object p0

    .line 1251
    new-instance v0, Landroidx/dynamicanimation/animation/SpringForce;

    invoke-direct {v0}, Landroidx/dynamicanimation/animation/SpringForce;-><init>()V

    .line 1253
    sget v1, Lcom/android/launcher3/R$dimen;->expressive_dismiss_task_trans_y_damping_ratio:I

    invoke-interface {p0, v1}, Lcom/android/systemui/plugins/ResourceProvider;->getFloat(I)F

    move-result v1

    add-float/2addr v1, p1

    .line 1252
    invoke-virtual {v0, v1}, Landroidx/dynamicanimation/animation/SpringForce;->setDampingRatio(F)Landroidx/dynamicanimation/animation/SpringForce;

    move-result-object p1

    .line 1257
    sget v0, Lcom/android/launcher3/R$dimen;->expressive_dismiss_task_trans_y_stiffness:I

    invoke-interface {p0, v0}, Lcom/android/systemui/plugins/ResourceProvider;->getFloat(I)F

    move-result p0

    .line 1256
    invoke-virtual {p1, p0}, Landroidx/dynamicanimation/animation/SpringForce;->setStiffness(F)Landroidx/dynamicanimation/animation/SpringForce;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static synthetic createExpressiveDismissSpringForce$default(Lcom/android/quickstep/views/RecentsDismissUtils;FILjava/lang/Object;)Landroidx/dynamicanimation/animation/SpringForce;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 1249
    :cond_0
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/RecentsDismissUtils;->createExpressiveDismissSpringForce(F)Landroidx/dynamicanimation/animation/SpringForce;

    move-result-object p0

    return-object p0
.end method

.method private final createExpressiveGridReflowSpringForce(F)Landroidx/dynamicanimation/animation/SpringForce;
    .locals 1

    .line 1264
    iget-object p0, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    iget-object p0, p0, Lcom/android/quickstep/views/RecentsView;->mContainer:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/launcher3/util/DynamicResource;->provider(Landroid/content/Context;)Lcom/android/systemui/plugins/ResourceProvider;

    move-result-object p0

    .line 1265
    new-instance v0, Landroidx/dynamicanimation/animation/SpringForce;

    invoke-direct {v0, p1}, Landroidx/dynamicanimation/animation/SpringForce;-><init>(F)V

    .line 1267
    sget p1, Lcom/android/launcher3/R$dimen;->expressive_dismiss_task_trans_x_damping_ratio:I

    invoke-interface {p0, p1}, Lcom/android/systemui/plugins/ResourceProvider;->getFloat(I)F

    move-result p1

    .line 1266
    invoke-virtual {v0, p1}, Landroidx/dynamicanimation/animation/SpringForce;->setDampingRatio(F)Landroidx/dynamicanimation/animation/SpringForce;

    move-result-object p1

    .line 1270
    sget v0, Lcom/android/launcher3/R$dimen;->expressive_dismiss_task_trans_x_stiffness:I

    invoke-interface {p0, v0}, Lcom/android/systemui/plugins/ResourceProvider;->getFloat(I)F

    move-result p0

    .line 1269
    invoke-virtual {p1, p0}, Landroidx/dynamicanimation/animation/SpringForce;->setStiffness(F)Landroidx/dynamicanimation/animation/SpringForce;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private final createGridEndTranslationSpringSet(Lcom/android/quickstep/views/RecentsDismissUtils$GridEndData;)Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;
    .locals 7

    .line 772
    invoke-virtual {p1}, Lcom/android/quickstep/views/RecentsDismissUtils$GridEndData;->getGridEndOffset()F

    move-result p1

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 779
    :cond_0
    new-instance v1, Landroidx/dynamicanimation/animation/SpringAnimation;

    new-instance v2, Landroidx/dynamicanimation/animation/FloatValueHolder;

    invoke-direct {v2}, Landroidx/dynamicanimation/animation/FloatValueHolder;-><init>()V

    invoke-direct {v1, v2}, Landroidx/dynamicanimation/animation/SpringAnimation;-><init>(Landroidx/dynamicanimation/animation/FloatValueHolder;)V

    .line 780
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/RecentsDismissUtils;->createExpressiveGridReflowSpringForce(F)Landroidx/dynamicanimation/animation/SpringForce;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/dynamicanimation/animation/SpringAnimation;->setSpring(Landroidx/dynamicanimation/animation/SpringForce;)Landroidx/dynamicanimation/animation/SpringAnimation;

    move-result-object v1

    .line 781
    new-instance v2, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v1, p1}, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;-><init>(Landroidx/dynamicanimation/animation/SpringAnimation;F)V

    .line 782
    iget-object v3, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    iget-object v3, v3, Lcom/android/quickstep/views/RecentsView;->mUtils:Lcom/android/quickstep/views/RecentsViewUtils;

    invoke-virtual {v3}, Lcom/android/quickstep/views/RecentsViewUtils;->getTaskViews()Lcom/android/quickstep/views/RecentsViewUtils$TaskViewsIterable;

    move-result-object v3

    .line 1869
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/quickstep/views/TaskView;

    .line 784
    new-instance v5, Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 786
    sget-object v6, Lcom/android/quickstep/views/TaskView;->GRID_END_TRANSLATION_X:Landroid/util/FloatProperty;

    invoke-static {v6}, Landroidx/dynamicanimation/animation/FloatPropertyCompat;->createFloatPropertyCompat(Landroid/util/FloatProperty;)Landroidx/dynamicanimation/animation/FloatPropertyCompat;

    move-result-object v6

    .line 784
    invoke-direct {v5, v4, v6}, Landroidx/dynamicanimation/animation/SpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/FloatPropertyCompat;)V

    .line 788
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/RecentsDismissUtils;->createExpressiveGridReflowSpringForce(F)Landroidx/dynamicanimation/animation/SpringForce;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroidx/dynamicanimation/animation/SpringAnimation;->setSpring(Landroidx/dynamicanimation/animation/SpringForce;)Landroidx/dynamicanimation/animation/SpringAnimation;

    move-result-object v5

    .line 790
    invoke-virtual {v4}, Lcom/android/quickstep/views/TaskView;->isRunningTask()Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v6}, Lcom/android/quickstep/views/RecentsView;->getEnableDrawingLiveTile()Z

    move-result v6

    if-eqz v6, :cond_1

    .line 791
    new-instance v6, Lcom/android/quickstep/views/RecentsDismissUtils$createGridEndTranslationSpringSet$1$1;

    invoke-direct {v6, p0, v4}, Lcom/android/quickstep/views/RecentsDismissUtils$createGridEndTranslationSpringSet$1$1;-><init>(Lcom/android/quickstep/views/RecentsDismissUtils;Lcom/android/quickstep/views/TaskView;)V

    invoke-virtual {v5, v6}, Landroidx/dynamicanimation/animation/DynamicAnimation;->addUpdateListener(Landroidx/dynamicanimation/animation/DynamicAnimation$OnAnimationUpdateListener;)Landroidx/dynamicanimation/animation/DynamicAnimation;

    .line 799
    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5, p1}, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->trackSpring(Landroidx/dynamicanimation/animation/SpringAnimation;F)Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    .line 800
    new-instance v4, Lcom/android/quickstep/views/RecentsDismissUtils$createGridEndTranslationSpringSet$1$2;

    invoke-direct {v4, v5}, Lcom/android/quickstep/views/RecentsDismissUtils$createGridEndTranslationSpringSet$1$2;-><init>(Landroidx/dynamicanimation/animation/SpringAnimation;)V

    invoke-virtual {v1, v4}, Landroidx/dynamicanimation/animation/DynamicAnimation;->addUpdateListener(Landroidx/dynamicanimation/animation/DynamicAnimation$OnAnimationUpdateListener;)Landroidx/dynamicanimation/animation/DynamicAnimation;

    goto :goto_0

    .line 805
    :cond_2
    iget-object p1, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {p1}, Lcom/android/quickstep/views/RecentsView;->isClearAllHidden()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 806
    new-instance p1, Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 807
    iget-object v1, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v1}, Lcom/android/quickstep/views/RecentsView;->getClearAllButton()Lcom/android/quickstep/views/ClearAllButton;

    move-result-object v1

    .line 808
    sget-object v3, Lcom/android/quickstep/views/ClearAllButton;->DISMISS_ALPHA:Landroid/util/FloatProperty;

    invoke-static {v3}, Landroidx/dynamicanimation/animation/FloatPropertyCompat;->createFloatPropertyCompat(Landroid/util/FloatProperty;)Landroidx/dynamicanimation/animation/FloatPropertyCompat;

    move-result-object v3

    .line 806
    invoke-direct {p1, v1, v3}, Landroidx/dynamicanimation/animation/SpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/FloatPropertyCompat;)V

    .line 810
    invoke-direct {p0}, Lcom/android/quickstep/views/RecentsDismissUtils;->createExpressiveDismissAlphaSpringForce()Landroidx/dynamicanimation/animation/SpringForce;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/dynamicanimation/animation/SpringAnimation;->setSpring(Landroidx/dynamicanimation/animation/SpringForce;)Landroidx/dynamicanimation/animation/SpringAnimation;

    move-result-object p1

    .line 811
    new-instance v1, Lcom/android/quickstep/views/RecentsDismissUtils$createGridEndTranslationSpringSet$2;

    invoke-direct {v1, p0}, Lcom/android/quickstep/views/RecentsDismissUtils$createGridEndTranslationSpringSet$2;-><init>(Lcom/android/quickstep/views/RecentsDismissUtils;)V

    invoke-virtual {p1, v1}, Landroidx/dynamicanimation/animation/DynamicAnimation;->addEndListener(Landroidx/dynamicanimation/animation/DynamicAnimation$OnAnimationEndListener;)Landroidx/dynamicanimation/animation/DynamicAnimation;

    move-result-object p0

    check-cast p0, Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 812
    invoke-virtual {p0, v0}, Landroidx/dynamicanimation/animation/SpringAnimation;->animateToFinalPosition(F)V

    :cond_3
    return-object v2
.end method

.method private final createNeighborSettlingSpringSet(Lcom/android/quickstep/views/TaskView;Ljava/util/List;Z)Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;
    .locals 10

    .line 409
    new-instance v0, Landroidx/dynamicanimation/animation/SpringAnimation;

    new-instance v1, Landroidx/dynamicanimation/animation/FloatValueHolder;

    invoke-direct {v1}, Landroidx/dynamicanimation/animation/FloatValueHolder;-><init>()V

    invoke-direct {v0, v1}, Landroidx/dynamicanimation/animation/SpringAnimation;-><init>(Landroidx/dynamicanimation/animation/FloatValueHolder;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 410
    invoke-static {p0, v1, v2, v3}, Lcom/android/quickstep/views/RecentsDismissUtils;->createExpressiveDismissSpringForce$default(Lcom/android/quickstep/views/RecentsDismissUtils;FILjava/lang/Object;)Landroidx/dynamicanimation/animation/SpringForce;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroidx/dynamicanimation/animation/SpringForce;->setFinalPosition(F)Landroidx/dynamicanimation/animation/SpringForce;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroidx/dynamicanimation/animation/SpringAnimation;->setSpring(Landroidx/dynamicanimation/animation/SpringForce;)Landroidx/dynamicanimation/animation/SpringAnimation;

    move-result-object v0

    .line 411
    new-instance v9, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x2

    invoke-direct {v9, v0, v1, v4, v3}, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;-><init>(Landroidx/dynamicanimation/animation/SpringAnimation;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 416
    invoke-direct {p0, p1, v2}, Lcom/android/quickstep/views/RecentsDismissUtils;->getTasksOffsetPairAdjacentToDismissedTask(Lcom/android/quickstep/views/TaskView;Z)Lkotlin/sequences/Sequence;

    move-result-object v1

    .line 417
    new-instance v2, Lcom/android/quickstep/views/RecentsDismissUtils$$ExternalSyntheticLambda5;

    invoke-direct {v2, p2}, Lcom/android/quickstep/views/RecentsDismissUtils$$ExternalSyntheticLambda5;-><init>(Ljava/util/List;)V

    invoke-static {v1, v2}, Lkotlin/sequences/SequencesKt___SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    .line 1321
    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v7, v0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const v3, 0x3e19999a    # 0.15f

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/android/quickstep/views/TaskView;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-float v2, v2

    mul-float v6, v2, v3

    .line 423
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p0

    move v8, p3

    .line 420
    invoke-direct/range {v4 .. v9}, Lcom/android/quickstep/views/RecentsDismissUtils;->createNeighboringTaskViewSpringAnimation(Lcom/android/quickstep/views/TaskView;FLandroidx/dynamicanimation/animation/SpringAnimation;ZLcom/android/quickstep/views/RecentsDismissUtils$SpringSet;)Landroidx/dynamicanimation/animation/SpringAnimation;

    move-result-object v7

    goto :goto_0

    :cond_0
    move-object v4, p0

    move v8, p3

    const/4 p0, 0x0

    .line 431
    invoke-direct {v4, p1, p0}, Lcom/android/quickstep/views/RecentsDismissUtils;->getTasksOffsetPairAdjacentToDismissedTask(Lcom/android/quickstep/views/TaskView;Z)Lkotlin/sequences/Sequence;

    move-result-object p0

    .line 432
    new-instance p1, Lcom/android/quickstep/views/RecentsDismissUtils$$ExternalSyntheticLambda6;

    invoke-direct {p1, p2}, Lcom/android/quickstep/views/RecentsDismissUtils$$ExternalSyntheticLambda6;-><init>(Ljava/util/List;)V

    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt___SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    .line 1321
    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-object v7, v0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Lcom/android/quickstep/views/TaskView;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    int-to-float p1, p1

    mul-float v6, p1, v3

    .line 438
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    invoke-direct/range {v4 .. v9}, Lcom/android/quickstep/views/RecentsDismissUtils;->createNeighboringTaskViewSpringAnimation(Lcom/android/quickstep/views/TaskView;FLandroidx/dynamicanimation/animation/SpringAnimation;ZLcom/android/quickstep/views/RecentsDismissUtils$SpringSet;)Landroidx/dynamicanimation/animation/SpringAnimation;

    move-result-object v7

    goto :goto_1

    :cond_1
    return-object v9
.end method

.method public static synthetic createNeighborSettlingSpringSet$default(Lcom/android/quickstep/views/RecentsDismissUtils;Lcom/android/quickstep/views/TaskView;Ljava/util/List;ZILjava/lang/Object;)Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    .line 404
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    .line 402
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/quickstep/views/RecentsDismissUtils;->createNeighborSettlingSpringSet(Lcom/android/quickstep/views/TaskView;Ljava/util/List;Z)Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    move-result-object p0

    return-object p0
.end method

.method private final createNeighboringTaskViewSpringAnimation(Lcom/android/quickstep/views/TaskView;FLandroidx/dynamicanimation/animation/SpringAnimation;ZLcom/android/quickstep/views/RecentsDismissUtils$SpringSet;)Landroidx/dynamicanimation/animation/SpringAnimation;
    .locals 3

    if-eqz p4, :cond_0

    .line 503
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->getSecondaryDismissTranslationProperty()Landroid/util/FloatProperty;

    move-result-object v0

    goto :goto_0

    .line 504
    :cond_0
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->getPrimaryDismissTranslationProperty()Landroid/util/FloatProperty;

    move-result-object v0

    .line 506
    :goto_0
    new-instance v1, Landroidx/dynamicanimation/animation/SpringAnimation;

    invoke-static {v0}, Landroidx/dynamicanimation/animation/FloatPropertyCompat;->createFloatPropertyCompat(Landroid/util/FloatProperty;)Landroidx/dynamicanimation/animation/FloatPropertyCompat;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Landroidx/dynamicanimation/animation/SpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/FloatPropertyCompat;)V

    .line 507
    invoke-direct {p0, p2}, Lcom/android/quickstep/views/RecentsDismissUtils;->createExpressiveDismissSpringForce(F)Landroidx/dynamicanimation/animation/SpringForce;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroidx/dynamicanimation/animation/SpringAnimation;->setSpring(Landroidx/dynamicanimation/animation/SpringForce;)Landroidx/dynamicanimation/animation/SpringAnimation;

    move-result-object p2

    .line 509
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->isRunningTask()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v1}, Lcom/android/quickstep/views/RecentsView;->getEnableDrawingLiveTile()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 510
    new-instance v1, Lcom/android/quickstep/views/RecentsDismissUtils$createNeighboringTaskViewSpringAnimation$1;

    invoke-direct {v1, p0, p4, v0, p1}, Lcom/android/quickstep/views/RecentsDismissUtils$createNeighboringTaskViewSpringAnimation$1;-><init>(Lcom/android/quickstep/views/RecentsDismissUtils;ZLandroid/util/FloatProperty;Lcom/android/quickstep/views/TaskView;)V

    invoke-virtual {p2, v1}, Landroidx/dynamicanimation/animation/DynamicAnimation;->addUpdateListener(Landroidx/dynamicanimation/animation/DynamicAnimation$OnAnimationUpdateListener;)Landroidx/dynamicanimation/animation/DynamicAnimation;

    .line 523
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x2

    const/4 p1, 0x0

    const/4 p4, 0x0

    invoke-static {p5, p2, p4, p0, p1}, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->trackSpring$default(Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;Landroidx/dynamicanimation/animation/SpringAnimation;FILjava/lang/Object;)Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    .line 525
    new-instance p0, Lcom/android/quickstep/views/RecentsDismissUtils$createNeighboringTaskViewSpringAnimation$2;

    invoke-direct {p0, p2}, Lcom/android/quickstep/views/RecentsDismissUtils$createNeighboringTaskViewSpringAnimation$2;-><init>(Landroidx/dynamicanimation/animation/SpringAnimation;)V

    invoke-virtual {p3, p0}, Landroidx/dynamicanimation/animation/DynamicAnimation;->addUpdateListener(Landroidx/dynamicanimation/animation/DynamicAnimation$OnAnimationUpdateListener;)Landroidx/dynamicanimation/animation/DynamicAnimation;

    return-object p2
.end method

.method private final createSplitWithCurrentPageFadeOutReflowSpringSet(Lcom/android/quickstep/views/TaskView;Ljava/util/List;)Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;
    .locals 7

    const/4 v0, 0x1

    .line 750
    invoke-direct {p0, v0}, Lcom/android/quickstep/views/RecentsDismissUtils;->getSlidingTranslation(Z)F

    move-result v3

    .line 752
    new-instance v0, Landroidx/dynamicanimation/animation/SpringAnimation;

    new-instance v1, Landroidx/dynamicanimation/animation/FloatValueHolder;

    invoke-direct {v1}, Landroidx/dynamicanimation/animation/FloatValueHolder;-><init>()V

    invoke-direct {v0, v1}, Landroidx/dynamicanimation/animation/SpringAnimation;-><init>(Landroidx/dynamicanimation/animation/FloatValueHolder;)V

    .line 753
    invoke-direct {p0, v3}, Lcom/android/quickstep/views/RecentsDismissUtils;->createExpressiveGridReflowSpringForce(F)Landroidx/dynamicanimation/animation/SpringForce;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/dynamicanimation/animation/SpringAnimation;->setSpring(Landroidx/dynamicanimation/animation/SpringForce;)Landroidx/dynamicanimation/animation/SpringAnimation;

    move-result-object v4

    .line 754
    new-instance v5, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5, v4, v3}, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;-><init>(Landroidx/dynamicanimation/animation/SpringAnimation;F)V

    .line 757
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/RecentsDismissUtils;->getGridTasksWithOffsets(Lcom/android/quickstep/views/TaskView;)Ljava/util/List;

    move-result-object p1

    .line 827
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/views/TaskView;

    .line 758
    invoke-interface {p2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 855
    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v6, 0x1

    move-object v1, p0

    .line 760
    invoke-direct/range {v1 .. v6}, Lcom/android/quickstep/views/RecentsDismissUtils;->buildDismissReflowSpringAnimationChain(Ljava/util/List;FLandroidx/dynamicanimation/animation/SpringAnimation;Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;Z)Landroidx/dynamicanimation/animation/SpringAnimation;

    return-object v5
.end method

.method private final createTaskGridReflowSpringSet(Lcom/android/quickstep/views/TaskView;FLcom/android/quickstep/views/RecentsDismissUtils$GridEndData;ZZ)Lkotlin/Pair;
    .locals 9

    .line 539
    iget-object v2, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v2}, Lcom/android/quickstep/views/RecentsView;->isRtl()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    cmpg-float v2, p2, v4

    if-gez v2, :cond_0

    goto :goto_0

    :cond_0
    move v3, v6

    goto :goto_0

    :cond_1
    cmpl-float v2, p2, v4

    if-lez v2, :cond_0

    :goto_0
    if-eqz p5, :cond_2

    const/4 v2, 0x0

    :goto_1
    move-object v7, v2

    goto :goto_2

    .line 542
    :cond_2
    invoke-direct {p0, p3}, Lcom/android/quickstep/views/RecentsDismissUtils;->createGridEndTranslationSpringSet(Lcom/android/quickstep/views/RecentsDismissUtils$GridEndData;)Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    move-result-object v2

    goto :goto_1

    .line 543
    :goto_2
    invoke-direct {p0, p1, v3}, Lcom/android/quickstep/views/RecentsDismissUtils;->getTasksToReflow(Lcom/android/quickstep/views/TaskView;Z)Ljava/util/List;

    move-result-object v2

    .line 544
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 545
    new-instance v0, Lkotlin/Pair;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    .line 549
    :cond_3
    new-instance v3, Landroidx/dynamicanimation/animation/SpringAnimation;

    new-instance v4, Landroidx/dynamicanimation/animation/FloatValueHolder;

    invoke-direct {v4}, Landroidx/dynamicanimation/animation/FloatValueHolder;-><init>()V

    invoke-direct {v3, v4}, Landroidx/dynamicanimation/animation/SpringAnimation;-><init>(Landroidx/dynamicanimation/animation/FloatValueHolder;)V

    .line 551
    invoke-direct {p0, p2}, Lcom/android/quickstep/views/RecentsDismissUtils;->createExpressiveGridReflowSpringForce(F)Landroidx/dynamicanimation/animation/SpringForce;

    move-result-object v4

    .line 550
    invoke-virtual {v3, v4}, Landroidx/dynamicanimation/animation/SpringAnimation;->setSpring(Landroidx/dynamicanimation/animation/SpringForce;)Landroidx/dynamicanimation/animation/SpringAnimation;

    move-result-object v3

    .line 553
    iget-object v4, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    iget-object v4, v4, Lcom/android/quickstep/views/RecentsView;->mTaskViewsDismissPrimaryTranslations:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->clear()V

    .line 555
    new-instance v4, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v4, v3, p2}, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;-><init>(Landroidx/dynamicanimation/animation/SpringAnimation;F)V

    move-object v0, p0

    move v5, p4

    move-object v1, v2

    move v2, p2

    .line 556
    invoke-direct/range {v0 .. v5}, Lcom/android/quickstep/views/RecentsDismissUtils;->buildDismissReflowSpringAnimationChain(Ljava/util/List;FLandroidx/dynamicanimation/animation/SpringAnimation;Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;Z)Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 1563
    new-instance v8, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1635
    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/quickstep/views/TaskView;

    invoke-interface {v8, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    if-eqz v7, :cond_5

    move-object v0, v4

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move v1, p2

    move-object v2, v7

    .line 565
    invoke-static/range {v0 .. v5}, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->playAfterThreshold$default(Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;FLcom/android/quickstep/views/RecentsDismissUtils$SpringSet;FILjava/lang/Object;)Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    goto :goto_4

    :cond_5
    move-object v0, v4

    if-nez p5, :cond_6

    if-eqz p1, :cond_6

    .line 572
    invoke-direct {p0, p1, v8, v6}, Lcom/android/quickstep/views/RecentsDismissUtils;->createNeighborSettlingSpringSet(Lcom/android/quickstep/views/TaskView;Ljava/util/List;Z)Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move v1, p2

    .line 577
    invoke-static/range {v0 .. v5}, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->playAfterThreshold$default(Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;FLcom/android/quickstep/views/RecentsDismissUtils$SpringSet;FILjava/lang/Object;)Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    .line 582
    :cond_6
    :goto_4
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method private final getDefaultDismissedTaskData(Lcom/android/quickstep/views/TaskView;)Lcom/android/quickstep/views/RecentsDismissUtils$DismissedTaskData;
    .locals 3

    .line 311
    iget-object p0, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    .line 312
    iget-object v0, p0, Lcom/android/quickstep/views/RecentsView;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/android/quickstep/views/TaskView;->getThumbnailBounds(Landroid/graphics/Rect;Z)V

    .line 314
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object p1

    .line 315
    iget-object v0, p0, Lcom/android/quickstep/views/RecentsView;->mContainer:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    invoke-interface {p1, v0}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getSecondaryDimension(Landroid/view/View;)I

    move-result p1

    .line 317
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getTaskDismissVerticalDirection()I

    move-result v0

    int-to-float v0, v0

    .line 319
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v1

    iget-object v2, p0, Lcom/android/quickstep/views/RecentsView;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p1, v2}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getTaskDismissLength(ILandroid/graphics/Rect;)I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v0

    float-to-int p1, p1

    int-to-float v0, p1

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    .line 323
    iget-object p0, p0, Lcom/android/quickstep/views/RecentsView;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    int-to-float p0, p0

    .line 325
    new-instance v2, Lcom/android/quickstep/views/RecentsDismissUtils$DismissedTaskData;

    invoke-direct {v2, p0, p1, v0, v1}, Lcom/android/quickstep/views/RecentsDismissUtils$DismissedTaskData;-><init>(FIFI)V

    return-object v2
.end method

.method private final getDismissedTaskGapForReflow(Lcom/android/quickstep/views/TaskView;Z)F
    .locals 6

    .line 590
    iget-object v0, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_2

    .line 597
    :cond_0
    iget-object v1, v0, Lcom/android/quickstep/views/RecentsView;->mUtils:Lcom/android/quickstep/views/RecentsViewUtils;

    invoke-virtual {v1}, Lcom/android/quickstep/views/RecentsViewUtils;->getLastTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    .line 598
    invoke-virtual {v0}, Lcom/android/launcher3/PagedView;->getCurrentPage()I

    move-result v2

    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v2

    .line 601
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->isGridTask()Z

    move-result v3

    const/high16 v4, -0x40800000    # -1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v3, :cond_2

    :cond_1
    move v1, v5

    goto :goto_1

    :cond_2
    if-ne v2, v1, :cond_3

    :goto_0
    move v1, v4

    goto :goto_1

    .line 603
    :cond_3
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    if-ge v1, v2, :cond_1

    goto :goto_0

    .line 605
    :goto_1
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->isRtl()Z

    move-result v2

    if-eqz v2, :cond_4

    move v4, v5

    :cond_4
    mul-float/2addr v1, v4

    .line 606
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v2

    invoke-interface {v2, p1}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getPrimarySize(Landroid/view/View;)I

    move-result p1

    invoke-virtual {v0}, Lcom/android/launcher3/PagedView;->getPageSpacing()I

    move-result v0

    add-int/2addr p1, v0

    int-to-float p1, p1

    mul-float/2addr p1, v1

    .line 610
    :goto_2
    invoke-direct {p0, p2}, Lcom/android/quickstep/views/RecentsDismissUtils;->getSlidingTranslation(Z)F

    move-result p0

    add-float/2addr p1, p0

    return p1
.end method

.method public static synthetic getGridEndData$default(Lcom/android/quickstep/views/RecentsDismissUtils;Lcom/android/quickstep/views/TaskView;ZILjava/lang/Object;)Lcom/android/quickstep/views/RecentsDismissUtils$GridEndData;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 818
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/views/RecentsDismissUtils;->getGridEndData(Lcom/android/quickstep/views/TaskView;Z)Lcom/android/quickstep/views/RecentsDismissUtils$GridEndData;

    move-result-object p0

    return-object p0
.end method

.method private final getGridTasksWithOffsets(Lcom/android/quickstep/views/TaskView;)Ljava/util/List;
    .locals 9

    .line 659
    iget-object v0, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    iget-object v0, v0, Lcom/android/quickstep/views/RecentsView;->mUtils:Lcom/android/quickstep/views/RecentsViewUtils;

    .line 660
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsViewUtils;->getTopRowTaskViews()Ljava/util/List;

    move-result-object v0

    .line 827
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/android/quickstep/views/TaskView;

    .line 661
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 855
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1573
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1605
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :goto_1
    if-ge v6, v3, :cond_3

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v8, v5, 0x1

    if-gez v5, :cond_2

    .line 1606
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v7, Lcom/android/quickstep/views/TaskView;

    .line 662
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v7, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    .line 1606
    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v5, v8

    goto :goto_1

    .line 663
    :cond_3
    iget-object p0, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    iget-object p0, p0, Lcom/android/quickstep/views/RecentsView;->mUtils:Lcom/android/quickstep/views/RecentsViewUtils;

    .line 664
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsViewUtils;->getBottomRowTaskViews()Ljava/util/List;

    move-result-object p0

    .line 827
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 855
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/android/quickstep/views/TaskView;

    .line 665
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    .line 855
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 1573
    :cond_5
    new-instance p0, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1605
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v2, v4

    :goto_3
    if-ge v2, p1, :cond_7

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v5, v4, 0x1

    if-gez v4, :cond_6

    .line 1606
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_6
    check-cast v3, Lcom/android/quickstep/views/TaskView;

    .line 666
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    .line 1606
    invoke-interface {p0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v4, v5

    goto :goto_3

    .line 659
    :cond_7
    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    .line 1056
    new-instance p1, Lcom/android/quickstep/views/RecentsDismissUtils$getGridTasksWithOffsets$$inlined$sortedBy$1;

    invoke-direct {p1}, Lcom/android/quickstep/views/RecentsDismissUtils$getGridTasksWithOffsets$$inlined$sortedBy$1;-><init>()V

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getGridTasksWithOffsets$default(Lcom/android/quickstep/views/RecentsDismissUtils;Lcom/android/quickstep/views/TaskView;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 656
    :cond_0
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/RecentsDismissUtils;->getGridTasksWithOffsets(Lcom/android/quickstep/views/TaskView;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final getNewClearAllShortTotalWidthTranslation(II)F
    .locals 2

    .line 940
    iget-object p0, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    .line 941
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getClearAllShortTotalWidthTranslation()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 947
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 948
    iget-object p2, p0, Lcom/android/quickstep/views/RecentsView;->mLastComputedGridTaskSize:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getPageSpacing()I

    move-result v0

    add-int/2addr p2, v0

    mul-int/2addr p1, p2

    .line 949
    iget-object p2, p0, Lcom/android/quickstep/views/RecentsView;->mLastComputedGridSize:Landroid/graphics/Rect;

    iget p2, p2, Landroid/graphics/Rect;->left:I

    add-int/2addr p2, p1

    .line 950
    iget-object p0, p0, Lcom/android/quickstep/views/RecentsView;->mLastComputedTaskSize:Landroid/graphics/Rect;

    iget p0, p0, Landroid/graphics/Rect;->right:I

    if-ge p2, p0, :cond_1

    sub-int/2addr p0, p2

    int-to-float p0, p0

    return p0

    :cond_1
    return v1
.end method

.method private final getPageToSnapTo(Lcom/android/quickstep/views/TaskView;)I
    .locals 1

    .line 1048
    iget-object p0, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    .line 1049
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getCurrentPage()I

    move-result v0

    .line 1051
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    if-lt p1, v0, :cond_1

    .line 1052
    iget-object p1, p0, Lcom/android/quickstep/views/RecentsView;->mUtils:Lcom/android/quickstep/views/RecentsViewUtils;

    invoke-virtual {p1}, Lcom/android/quickstep/views/RecentsViewUtils;->getLastTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p0

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method private final getPageToSnapToForGrid(Lcom/android/quickstep/views/RecentsDismissUtils$GridEndData;I)I
    .locals 7

    .line 1061
    iget-object p0, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    .line 1062
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getCurrentPage()I

    move-result v0

    const/4 v1, 0x0

    .line 1064
    invoke-virtual {p0, v1}, Lcom/android/quickstep/views/RecentsView;->setCurrentPageScrollDiff(I)V

    .line 1066
    invoke-virtual {p1}, Lcom/android/quickstep/views/RecentsDismissUtils$GridEndData;->getGridEndOffset()F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    const/4 v2, -0x1

    if-nez v1, :cond_4

    .line 1077
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getCurrentPageTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 1078
    invoke-virtual {p1}, Lcom/android/quickstep/views/RecentsDismissUtils$GridEndData;->getSnapToLastTask()Z

    move-result v3

    if-nez v3, :cond_3

    .line 1079
    invoke-virtual {v1}, Lcom/android/quickstep/views/TaskView;->getTaskViewId()I

    move-result v1

    .line 1080
    iget-object v3, p0, Lcom/android/quickstep/views/RecentsView;->mTopRowIdSet:Lcom/android/launcher3/util/IntSet;

    invoke-virtual {v3, v1}, Lcom/android/launcher3/util/IntSet;->contains(I)Z

    move-result v3

    .line 1085
    iget-object v4, p0, Lcom/android/quickstep/views/RecentsView;->mUtils:Lcom/android/quickstep/views/RecentsViewUtils;

    if-eqz v3, :cond_0

    .line 1083
    invoke-virtual {v4}, Lcom/android/quickstep/views/RecentsViewUtils;->getTopRowIdArray()Lcom/android/launcher3/util/IntArray;

    move-result-object v4

    goto :goto_0

    .line 1085
    :cond_0
    invoke-virtual {v4}, Lcom/android/quickstep/views/RecentsViewUtils;->getBottomRowIdArray()Lcom/android/launcher3/util/IntArray;

    move-result-object v4

    .line 1087
    :goto_0
    invoke-virtual {v4, v1}, Lcom/android/launcher3/util/IntArray;->indexOf(I)I

    move-result v1

    .line 1088
    invoke-virtual {v4, p2}, Lcom/android/launcher3/util/IntArray;->removeValue(I)V

    if-ltz v1, :cond_1

    .line 1089
    invoke-virtual {v4}, Lcom/android/launcher3/util/IntArray;->size()I

    move-result v5

    if-ge v1, v5, :cond_1

    .line 1090
    invoke-virtual {v4, v1}, Lcom/android/launcher3/util/IntArray;->get(I)I

    move-result v1

    goto :goto_2

    .line 1091
    :cond_1
    invoke-virtual {v4}, Lcom/android/launcher3/util/IntArray;->size()I

    move-result v4

    if-ne v1, v4, :cond_3

    .line 1096
    iget-object v4, p0, Lcom/android/quickstep/views/RecentsView;->mUtils:Lcom/android/quickstep/views/RecentsViewUtils;

    if-eqz v3, :cond_2

    .line 1094
    invoke-virtual {v4}, Lcom/android/quickstep/views/RecentsViewUtils;->getBottomRowIdArray()Lcom/android/launcher3/util/IntArray;

    move-result-object v3

    goto :goto_1

    .line 1096
    :cond_2
    invoke-virtual {v4}, Lcom/android/quickstep/views/RecentsViewUtils;->getTopRowIdArray()Lcom/android/launcher3/util/IntArray;

    move-result-object v3

    .line 1098
    :goto_1
    invoke-virtual {v3}, Lcom/android/launcher3/util/IntArray;->size()I

    move-result v4

    if-ge v1, v4, :cond_3

    .line 1099
    invoke-virtual {v3, v1}, Lcom/android/launcher3/util/IntArray;->get(I)I

    move-result v1

    goto :goto_2

    :cond_3
    move v1, v2

    .line 1103
    :goto_2
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v3

    invoke-interface {v3, p0}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getPrimaryScroll(Landroid/view/View;)I

    move-result v3

    .line 1104
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getCurrentPage()I

    move-result v4

    invoke-virtual {p0, v4}, Lcom/android/launcher3/PagedView;->getScrollForPage(I)I

    move-result v4

    sub-int/2addr v3, v4

    .line 1105
    invoke-virtual {p0, v3}, Lcom/android/quickstep/views/RecentsView;->setCurrentPageScrollDiff(I)V

    goto :goto_4

    .line 1067
    :cond_4
    invoke-virtual {p1}, Lcom/android/quickstep/views/RecentsDismissUtils$GridEndData;->getSnapToLastTask()Z

    move-result v1

    if-eqz v1, :cond_5

    move v0, v2

    move v1, v0

    goto :goto_4

    .line 1070
    :cond_5
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getTaskViewCount()I

    move-result v1

    const/4 v3, 0x2

    if-le v1, v3, :cond_7

    .line 1071
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getClearAllButton()Lcom/android/quickstep/views/ClearAllButton;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    :cond_6
    :goto_3
    move v1, v2

    goto :goto_4

    .line 1072
    :cond_7
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->isClearAllHidden()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 1074
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getFirstTaskViewIndex()I

    move-result v0

    goto :goto_3

    .line 1109
    :goto_4
    iget-object v3, p0, Lcom/android/quickstep/views/RecentsView;->mUtils:Lcom/android/quickstep/views/RecentsViewUtils;

    invoke-virtual {v3}, Lcom/android/quickstep/views/RecentsViewUtils;->getTopRowIdArray()Lcom/android/launcher3/util/IntArray;

    move-result-object v3

    .line 1110
    iget-object v4, p0, Lcom/android/quickstep/views/RecentsView;->mUtils:Lcom/android/quickstep/views/RecentsViewUtils;

    invoke-virtual {v4}, Lcom/android/quickstep/views/RecentsViewUtils;->getBottomRowIdArray()Lcom/android/launcher3/util/IntArray;

    move-result-object v4

    .line 1111
    invoke-virtual {v3, p2}, Lcom/android/launcher3/util/IntArray;->removeValue(I)V

    .line 1112
    invoke-virtual {v4, p2}, Lcom/android/launcher3/util/IntArray;->removeValue(I)V

    .line 1114
    invoke-static {p0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v5

    new-instance v6, Lcom/android/quickstep/views/RecentsDismissUtils$$ExternalSyntheticLambda10;

    invoke-direct {v6, p0, p2}, Lcom/android/quickstep/views/RecentsDismissUtils$$ExternalSyntheticLambda10;-><init>(Lcom/android/quickstep/views/RecentsView;I)V

    invoke-static {v5, v6}, Lkotlin/sequences/SequencesKt___SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v5

    .line 1115
    invoke-virtual {p1}, Lcom/android/quickstep/views/RecentsDismissUtils$GridEndData;->getSnapToLastTask()Z

    move-result v6

    if-eqz v6, :cond_b

    .line 1116
    invoke-virtual {p0, v3, v4}, Lcom/android/quickstep/views/RecentsView;->getLastGridTaskView(Lcom/android/launcher3/util/IntArray;Lcom/android/launcher3/util/IntArray;)Lcom/android/quickstep/views/TaskView;

    move-result-object p1

    if-nez p1, :cond_8

    move p1, v2

    goto :goto_5

    .line 1119
    :cond_8
    invoke-static {v5, p1}, Lkotlin/sequences/SequencesKt___SequencesKt;->indexOf(Lkotlin/sequences/Sequence;Ljava/lang/Object;)I

    move-result p1

    :goto_5
    if-ne p1, v2, :cond_a

    .line 1121
    iget-object p0, p0, Lcom/android/quickstep/views/RecentsView;->mUtils:Lcom/android/quickstep/views/RecentsViewUtils;

    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsViewUtils;->getLastLargeTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object p0

    if-nez p0, :cond_9

    return v2

    .line 1124
    :cond_9
    invoke-static {v5, p0}, Lkotlin/sequences/SequencesKt___SequencesKt;->indexOf(Lkotlin/sequences/Sequence;Ljava/lang/Object;)I

    move-result p0

    return p0

    :cond_a
    return p1

    :cond_b
    if-eq v1, v2, :cond_c

    .line 1130
    invoke-virtual {p0, v1}, Lcom/android/quickstep/views/RecentsView;->getTaskViewFromTaskViewId(I)Lcom/android/quickstep/views/TaskView;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->indexOf(Lkotlin/sequences/Sequence;Ljava/lang/Object;)I

    move-result v0

    .line 1131
    invoke-virtual {p1}, Lcom/android/quickstep/views/RecentsDismissUtils$GridEndData;->getCurrentPageSnapsToEndOfGrid()Z

    move-result p1

    if-nez p1, :cond_c

    .line 1133
    invoke-virtual {p0, p2}, Lcom/android/quickstep/views/RecentsView;->getTaskViewFromTaskViewId(I)Lcom/android/quickstep/views/TaskView;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    .line 1134
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getCurrentPageScrollDiff()I

    move-result p2

    .line 1135
    invoke-virtual {p0, v0, v3, v4, p1}, Lcom/android/quickstep/views/RecentsView;->getOffsetFromScrollPosition(ILcom/android/launcher3/util/IntArray;Lcom/android/launcher3/util/IntArray;I)I

    move-result p1

    add-int/2addr p2, p1

    .line 1134
    invoke-virtual {p0, p2}, Lcom/android/quickstep/views/RecentsView;->setCurrentPageScrollDiff(I)V

    :cond_c
    return v0
.end method

.method private final getSlidingTranslation(Z)F
    .locals 4

    .line 637
    iget-object v0, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    if-eqz p1, :cond_1

    .line 638
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getCurrentPageTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object p1

    instance-of p1, p1, Lcom/android/quickstep/views/DesktopTaskView;

    if-eqz p1, :cond_1

    .line 639
    iget-object p1, v0, Lcom/android/quickstep/views/RecentsView;->mUtils:Lcom/android/quickstep/views/RecentsViewUtils;

    invoke-virtual {p1}, Lcom/android/quickstep/views/RecentsViewUtils;->getFirstNonDesktopTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 641
    invoke-static {p0, v3, v1, v2, v3}, Lcom/android/quickstep/views/RecentsDismissUtils;->getGridEndData$default(Lcom/android/quickstep/views/RecentsDismissUtils;Lcom/android/quickstep/views/TaskView;ZILjava/lang/Object;)Lcom/android/quickstep/views/RecentsDismissUtils$GridEndData;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsDismissUtils$GridEndData;->getNewClearAllShortTotalWidthTranslation()F

    move-result p0

    .line 642
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getPrimaryScroll(Landroid/view/View;)I

    move-result v1

    .line 643
    invoke-virtual {v0, p1}, Lcom/android/launcher3/PagedView;->getScrollForPage(I)I

    move-result p1

    sub-int/2addr v1, p1

    int-to-float p1, v1

    .line 644
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->isRtl()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    neg-float p0, p0

    :goto_0
    add-float/2addr p1, p0

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    .line 648
    :goto_1
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->isRtl()Z

    move-result p0

    if-eqz p0, :cond_2

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_2
    const/high16 p0, -0x40800000    # -1.0f

    :goto_2
    mul-float/2addr p1, p0

    return p1
.end method

.method private final getTasksOffsetPairAdjacentToDismissedTask(Lcom/android/quickstep/views/TaskView;Z)Lkotlin/sequences/Sequence;
    .locals 5

    .line 456
    iget-object v0, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->showAsGrid()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 458
    new-instance v0, Lcom/android/quickstep/util/TaskGridNavHelper;

    .line 459
    iget-object v2, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    iget-object v2, v2, Lcom/android/quickstep/views/RecentsView;->mUtils:Lcom/android/quickstep/views/RecentsViewUtils;

    invoke-virtual {v2}, Lcom/android/quickstep/views/RecentsViewUtils;->getTopRowIdArray()Lcom/android/launcher3/util/IntArray;

    move-result-object v2

    .line 460
    iget-object v3, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    iget-object v3, v3, Lcom/android/quickstep/views/RecentsView;->mUtils:Lcom/android/quickstep/views/RecentsViewUtils;

    invoke-virtual {v3}, Lcom/android/quickstep/views/RecentsViewUtils;->getBottomRowIdArray()Lcom/android/launcher3/util/IntArray;

    move-result-object v3

    .line 461
    iget-object v4, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    iget-object v4, v4, Lcom/android/quickstep/views/RecentsView;->mUtils:Lcom/android/quickstep/views/RecentsViewUtils;

    invoke-virtual {v4}, Lcom/android/quickstep/views/RecentsViewUtils;->getLargeTaskViewIds()Ljava/util/List;

    move-result-object v4

    .line 458
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/android/quickstep/util/TaskGridNavHelper;-><init>(Lcom/android/launcher3/util/IntArray;Lcom/android/launcher3/util/IntArray;Ljava/util/List;Z)V

    .line 466
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->getTaskViewId()I

    move-result p1

    .line 465
    invoke-virtual {v0, p1, p2}, Lcom/android/quickstep/util/TaskGridNavHelper;->gridTaskViewIdOffsetPairInTabOrderSequence(IZ)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 469
    new-instance p2, Lcom/android/quickstep/views/RecentsDismissUtils$$ExternalSyntheticLambda9;

    invoke-direct {p2, p0}, Lcom/android/quickstep/views/RecentsDismissUtils$$ExternalSyntheticLambda9;-><init>(Lcom/android/quickstep/views/RecentsDismissUtils;)V

    invoke-static {p1, p2}, Lkotlin/sequences/SequencesKt___SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    return-object p0

    .line 475
    :cond_0
    iget-object p0, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    iget-object p0, p0, Lcom/android/quickstep/views/RecentsView;->mUtils:Lcom/android/quickstep/views/RecentsViewUtils;

    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsViewUtils;->getTaskViews()Lcom/android/quickstep/views/RecentsViewUtils$TaskViewsIterable;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    .line 476
    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    .line 477
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    goto/16 :goto_2

    :cond_1
    const/16 v0, 0xa

    if-eqz p2, :cond_4

    .line 481
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    .line 482
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    .line 1573
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1605
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    add-int/lit8 v0, v1, 0x1

    if-gez v1, :cond_2

    .line 1606
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast p2, Lcom/android/quickstep/views/TaskView;

    .line 483
    new-instance v1, Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, p2, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1606
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v1, v0

    goto :goto_0

    .line 484
    :cond_3
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object p0

    return-object p0

    .line 487
    :cond_4
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    sub-int/2addr p2, p1

    add-int/lit8 p2, p2, -0x1

    invoke-static {p0, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->takeLast(Ljava/util/List;I)Ljava/util/List;

    move-result-object p0

    .line 1573
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1605
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    add-int/lit8 v0, v1, 0x1

    if-gez v1, :cond_5

    .line 1606
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_5
    check-cast p2, Lcom/android/quickstep/views/TaskView;

    .line 488
    new-instance v1, Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, p2, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1606
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v1, v0

    goto :goto_1

    .line 489
    :cond_6
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object p0

    return-object p0

    .line 477
    :cond_7
    :goto_2
    invoke-static {}, Lkotlin/sequences/SequencesKt__SequencesKt;->emptySequence()Lkotlin/sequences/Sequence;

    move-result-object p0

    return-object p0
.end method

.method private final getTasksToReflow(Lcom/android/quickstep/views/TaskView;Z)Ljava/util/List;
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    const/4 p2, 0x0

    .line 621
    invoke-static {p0, p2, p1, p2}, Lcom/android/quickstep/views/RecentsDismissUtils;->getGridTasksWithOffsets$default(Lcom/android/quickstep/views/RecentsDismissUtils;Lcom/android/quickstep/views/TaskView;ILjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 623
    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v0, p1}, Lcom/android/quickstep/views/RecentsView;->isOnGridTopRow(Lcom/android/quickstep/views/TaskView;)Z

    move-result v0

    .line 624
    iget-object v1, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v1, p1}, Lcom/android/quickstep/views/RecentsView;->isOnGridBottomRow(Lcom/android/quickstep/views/TaskView;)Z

    move-result v1

    .line 625
    invoke-direct {p0, p1, p2}, Lcom/android/quickstep/views/RecentsDismissUtils;->getTasksOffsetPairAdjacentToDismissedTask(Lcom/android/quickstep/views/TaskView;Z)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 626
    new-instance p2, Lcom/android/quickstep/views/RecentsDismissUtils$$ExternalSyntheticLambda8;

    invoke-direct {p2, v1, p0, v0}, Lcom/android/quickstep/views/RecentsDismissUtils$$ExternalSyntheticLambda8;-><init>(ZLcom/android/quickstep/views/RecentsDismissUtils;Z)V

    invoke-static {p1, p2}, Lkotlin/sequences/SequencesKt___SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    .line 633
    invoke-static {p0}, Lkotlin/sequences/SequencesKt___SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final handleGroupTaskRemoval(Lcom/android/quickstep/views/TaskView;)V
    .locals 3

    .line 1030
    iget-object p0, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    .line 1031
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->getGroupTask()Lcom/android/quickstep/util/GroupTask;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 1032
    :cond_0
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->isRunningTask()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1033
    new-instance v1, Lcom/android/quickstep/views/RecentsDismissUtils$handleGroupTaskRemoval$1$1;

    invoke-direct {v1, p0, v0}, Lcom/android/quickstep/views/RecentsDismissUtils$handleGroupTaskRemoval$1$1;-><init>(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/util/GroupTask;)V

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Lcom/android/quickstep/views/RecentsView;->finishRecentsAnimation(ZZLjava/lang/Runnable;)V

    goto :goto_0

    .line 1037
    :cond_1
    invoke-virtual {p0, v0}, Lcom/android/quickstep/views/RecentsView;->removeGroupTaskInternal(Lcom/android/quickstep/util/GroupTask;)V

    .line 1039
    :goto_0
    iget-object p0, p0, Lcom/android/quickstep/views/RecentsView;->mContainer:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/android/launcher3/views/ActivityContext;

    .line 1040
    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object p0

    .line 1041
    invoke-virtual {p0}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p0

    .line 1042
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->getItemInfo()Lcom/android/launcher3/model/data/TaskViewItemInfo;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withItemInfo(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p0

    .line 1043
    sget-object p1, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_TASK_DISMISS_SWIPE_UP:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-interface {p0, p1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    return-void
.end method

.method private final onEndSnappingAndRelayout(Lcom/android/quickstep/views/TaskView;ZZLcom/android/quickstep/views/RecentsDismissUtils$GridEndData;Z)V
    .locals 8

    .line 968
    iget-object v1, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    .line 969
    invoke-virtual {v1}, Lcom/android/launcher3/PagedView;->getPageCount()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 972
    :cond_0
    invoke-virtual {v1}, Lcom/android/quickstep/views/RecentsView;->updateCurveProperties()V

    .line 973
    invoke-virtual {v1}, Lcom/android/quickstep/views/RecentsView;->loadVisibleTaskData()V

    .line 976
    new-instance v0, Lcom/android/quickstep/views/RecentsDismissUtils$$ExternalSyntheticLambda7;

    move-object v4, p0

    move-object v3, p1

    move v2, p2

    move v7, p3

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v7}, Lcom/android/quickstep/views/RecentsDismissUtils$$ExternalSyntheticLambda7;-><init>(Lcom/android/quickstep/views/RecentsView;ZLcom/android/quickstep/views/TaskView;Lcom/android/quickstep/views/RecentsDismissUtils;Lcom/android/quickstep/views/RecentsDismissUtils$GridEndData;ZZ)V

    if-eqz v3, :cond_1

    .line 1016
    invoke-virtual {v3}, Lcom/android/quickstep/views/TaskView;->isRunningTask()Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_1

    if-nez v6, :cond_1

    .line 1017
    new-instance p0, Lcom/android/quickstep/views/RecentsDismissUtils$sam$java_lang_Runnable$0;

    invoke-direct {p0, v0}, Lcom/android/quickstep/views/RecentsDismissUtils$sam$java_lang_Runnable$0;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 p2, 0x0

    invoke-virtual {v1, p1, p2, p0}, Lcom/android/quickstep/views/RecentsView;->finishRecentsAnimation(ZZLjava/lang/Runnable;)V

    return-void

    .line 1019
    :cond_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final rebalanceTasksInGrid(Lcom/android/quickstep/views/TaskView;)V
    .locals 4

    .line 1195
    iget-object p0, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    .line 1196
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getPrimaryScroll(Landroid/view/View;)I

    move-result v0

    .line 1198
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getChildStart(Landroid/view/View;)I

    move-result v1

    const/4 v2, 0x1

    .line 1199
    invoke-virtual {p1, v2}, Lcom/android/quickstep/views/TaskView;->getOffsetAdjustment(Z)F

    move-result v2

    float-to-int v2, v2

    add-int/2addr v1, v2

    .line 1202
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->isRtl()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 1203
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getPageSpacing()I

    move-result v2

    add-int/2addr v0, v2

    if-gt v1, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 1205
    :cond_1
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v2

    invoke-interface {v2, p0}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getMeasuredSize(Landroid/view/View;)I

    move-result v2

    add-int/2addr v0, v2

    .line 1207
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v2

    invoke-interface {v2, p1}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getMeasuredSize(Landroid/view/View;)I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    .line 1208
    invoke-virtual {p1, v3}, Lcom/android/quickstep/views/TaskView;->getSizeAdjustment(Z)F

    move-result v3

    mul-float/2addr v2, v3

    float-to-int v2, v2

    add-int/2addr v1, v2

    .line 1211
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getPageSpacing()I

    move-result v2

    sub-int/2addr v0, v2

    if-lt v1, v0, :cond_2

    .line 1215
    :goto_0
    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/RecentsView;->updateGridProperties(Lcom/android/quickstep/views/TaskView;)V

    .line 1216
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->updateScrollSynchronously()V

    :cond_2
    return-void
.end method

.method private final updateUiAfterTaskRemoval(Lcom/android/quickstep/views/TaskView;IZ)V
    .locals 3

    .line 1152
    iget-object v0, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    .line 1153
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getTaskViewCount()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 1154
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->isSplitSelectionActive()Z

    move-result p0

    if-nez p0, :cond_3

    .line 1155
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getClearAllButton()Lcom/android/quickstep/views/ClearAllButton;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    .line 1156
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getAddDeskButton()Lcom/android/quickstep/views/AddDesktopButton;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    if-eqz p3, :cond_0

    .line 1158
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->updateEmptyMessage()V

    goto :goto_0

    .line 1160
    :cond_0
    iget-object p0, v0, Lcom/android/quickstep/views/RecentsView;->mUtils:Lcom/android/quickstep/views/RecentsViewUtils;

    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsViewUtils;->isInDesktopFirstMode()Z

    move-result p0

    if-nez p0, :cond_3

    .line 1161
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->startHome()V

    goto :goto_0

    .line 1166
    :cond_1
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->updateTaskSize()V

    .line 1167
    iget-object p3, v0, Lcom/android/quickstep/views/RecentsView;->mUtils:Lcom/android/quickstep/views/RecentsViewUtils;

    invoke-virtual {p3}, Lcom/android/quickstep/views/RecentsViewUtils;->updateChildTaskOrientations()V

    .line 1168
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->updateScrollSynchronously()V

    .line 1170
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getHighestVisibleTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object p3

    .line 1171
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->showAsGrid()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz p3, :cond_2

    .line 1172
    invoke-direct {p0, p3}, Lcom/android/quickstep/views/RecentsDismissUtils;->rebalanceTasksInGrid(Lcom/android/quickstep/views/TaskView;)V

    .line 1174
    :cond_2
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->pageBeginTransition()V

    .line 1175
    invoke-virtual {v0, p2}, Lcom/android/launcher3/PagedView;->setCurrentPage(I)V

    .line 1176
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->dispatchScrollChanged()V

    .line 1178
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->isClearAllHidden()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 1179
    iget-object p0, v0, Lcom/android/quickstep/views/RecentsView;->mContainer:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/android/launcher3/views/ActivityContext;

    .line 1180
    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p0

    .line 1181
    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->getDeviceProperties()Lcom/android/launcher3/deviceprofile/DeviceProperties;

    move-result-object p0

    .line 1182
    invoke-virtual {p0}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLargeScreen()Z

    move-result p0

    if-nez p0, :cond_3

    .line 1184
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getActionsView()Lcom/android/quickstep/views/OverviewActionsView;

    move-result-object p0

    const/4 p2, 0x1

    invoke-virtual {p0, p2, v2}, Lcom/android/quickstep/views/OverviewActionsView;->updateDisabledFlags(IZ)V

    .line 1187
    :cond_3
    :goto_0
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->updateCurrentTaskActionsVisibility()V

    .line 1188
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->onDismissAnimationEnds()V

    .line 1189
    iget-object p0, v0, Lcom/android/quickstep/views/RecentsView;->mTaskViewsDismissPrimaryTranslations:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    if-eqz p1, :cond_4

    .line 1190
    invoke-virtual {p1, v2}, Lcom/android/quickstep/views/TaskView;->setBeingDismissed(Z)V

    :cond_4
    return-void
.end method

.method private final willTaskBeVisibleAfterDismiss(Lcom/android/quickstep/views/TaskView;I)Z
    .locals 3

    .line 670
    iget-object v0, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-interface {v0, v1}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getPrimaryScroll(Landroid/view/View;)I

    move-result v0

    .line 672
    iget-object v1, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v1}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v1

    iget-object v2, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-interface {v1, v2}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getMeasuredSize(Landroid/view/View;)I

    move-result v1

    add-int/2addr v1, v0

    .line 673
    iget-object p0, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/android/quickstep/views/RecentsView;->isTaskViewWithinBounds(Lcom/android/quickstep/views/TaskView;III)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final animateRecentsScale(F)Landroidx/dynamicanimation/animation/SpringAnimation;
    .locals 6

    .line 1223
    iget-object v0, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    iget-object v0, v0, Lcom/android/quickstep/views/RecentsView;->mContainer:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/launcher3/util/DynamicResource;->provider(Landroid/content/Context;)Lcom/android/systemui/plugins/ResourceProvider;

    move-result-object v0

    .line 1224
    sget v1, Lcom/android/launcher3/R$dimen;->swipe_up_rect_scale_damping_ratio:I

    invoke-interface {v0, v1}, Lcom/android/systemui/plugins/ResourceProvider;->getFloat(I)F

    move-result v1

    .line 1225
    sget v2, Lcom/android/launcher3/R$dimen;->swipe_up_rect_scale_stiffness:I

    invoke-interface {v0, v2}, Lcom/android/systemui/plugins/ResourceProvider;->getFloat(I)F

    move-result v0

    .line 1233
    sget-object v2, Lcom/android/quickstep/views/RecentsView;->RECENTS_SCALE_PROPERTY:Landroid/util/FloatProperty;

    iget-object v3, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v2, v3}, Landroid/util/FloatProperty;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/high16 v3, 0x447a0000    # 1000.0f

    mul-float/2addr v2, v3

    .line 1234
    new-instance v4, Landroidx/dynamicanimation/animation/SpringAnimation;

    new-instance v5, Landroidx/dynamicanimation/animation/FloatValueHolder;

    invoke-direct {v5, v2}, Landroidx/dynamicanimation/animation/FloatValueHolder;-><init>(F)V

    invoke-direct {v4, v5}, Landroidx/dynamicanimation/animation/SpringAnimation;-><init>(Landroidx/dynamicanimation/animation/FloatValueHolder;)V

    .line 1236
    new-instance v5, Landroidx/dynamicanimation/animation/SpringForce;

    invoke-direct {v5, v2}, Landroidx/dynamicanimation/animation/SpringForce;-><init>(F)V

    .line 1237
    invoke-virtual {v5, v1}, Landroidx/dynamicanimation/animation/SpringForce;->setDampingRatio(F)Landroidx/dynamicanimation/animation/SpringForce;

    move-result-object v1

    .line 1238
    invoke-virtual {v1, v0}, Landroidx/dynamicanimation/animation/SpringForce;->setStiffness(F)Landroidx/dynamicanimation/animation/SpringForce;

    move-result-object v0

    .line 1235
    invoke-virtual {v4, v0}, Landroidx/dynamicanimation/animation/SpringAnimation;->setSpring(Landroidx/dynamicanimation/animation/SpringForce;)Landroidx/dynamicanimation/animation/SpringAnimation;

    move-result-object v0

    .line 1240
    new-instance v1, Lcom/android/quickstep/views/RecentsDismissUtils$animateRecentsScale$1;

    invoke-direct {v1, p0}, Lcom/android/quickstep/views/RecentsDismissUtils$animateRecentsScale$1;-><init>(Lcom/android/quickstep/views/RecentsDismissUtils;)V

    invoke-virtual {v0, v1}, Landroidx/dynamicanimation/animation/DynamicAnimation;->addUpdateListener(Landroidx/dynamicanimation/animation/DynamicAnimation$OnAnimationUpdateListener;)Landroidx/dynamicanimation/animation/DynamicAnimation;

    move-result-object p0

    .line 1246
    move-object v0, p0

    check-cast v0, Landroidx/dynamicanimation/animation/SpringAnimation;

    mul-float/2addr p1, v3

    invoke-virtual {v0, p1}, Landroidx/dynamicanimation/animation/SpringAnimation;->animateToFinalPosition(F)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final createTaskDismissSpringAnimation(Lcom/android/quickstep/views/TaskView;ZLcom/android/quickstep/views/RecentsDismissUtils$DismissedTaskData;ZZ)Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v6, p2

    move/from16 v4, p5

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    iget-object v2, v0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v2}, Lcom/android/quickstep/views/RecentsView;->getHomeTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-ne v2, v1, :cond_0

    move v2, v3

    move v7, v5

    goto :goto_0

    :cond_0
    move v2, v3

    move v7, v2

    .line 126
    :goto_0
    invoke-virtual {v0, v1, v7}, Lcom/android/quickstep/views/RecentsDismissUtils;->getGridEndData(Lcom/android/quickstep/views/TaskView;Z)Lcom/android/quickstep/views/RecentsDismissUtils$GridEndData;

    move-result-object v3

    .line 133
    iget-object v8, v0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    if-nez v1, :cond_1

    .line 129
    invoke-virtual {v8}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v8

    .line 130
    iget-object v9, v0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    iget-object v9, v9, Lcom/android/quickstep/views/RecentsView;->mLastComputedTaskSize:Landroid/graphics/Rect;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    new-instance v10, Landroid/graphics/RectF;

    invoke-direct {v10, v9}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 129
    invoke-interface {v8, v10}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getSecondarySize(Landroid/graphics/RectF;)F

    move-result v8

    goto :goto_1

    .line 133
    :cond_1
    invoke-virtual {v8}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v8

    .line 134
    invoke-interface {v8, v1}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getSecondaryDimension(Landroid/view/View;)I

    move-result v8

    int-to-float v8, v8

    .line 138
    :goto_1
    iget-object v9, v0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v9}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v9

    invoke-interface {v9}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getTaskDismissVerticalDirection()I

    move-result v9

    int-to-float v9, v9

    .line 140
    invoke-virtual/range {p3 .. p3}, Lcom/android/quickstep/views/RecentsDismissUtils$DismissedTaskData;->getStartVelocity()F

    move-result v10

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    invoke-static {v10, v8}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v10

    .line 141
    invoke-virtual/range {p3 .. p3}, Lcom/android/quickstep/views/RecentsDismissUtils$DismissedTaskData;->getStartVelocity()F

    move-result v11

    invoke-static {v11}, Ljava/lang/Math;->signum(F)F

    move-result v11

    mul-float/2addr v10, v11

    const/4 v11, 0x0

    if-nez v4, :cond_3

    if-nez v1, :cond_2

    goto :goto_2

    .line 150
    :cond_2
    new-instance v12, Lcom/android/quickstep/views/RecentsDismissUtils$DismissedTaskData;

    .line 152
    invoke-virtual/range {p3 .. p3}, Lcom/android/quickstep/views/RecentsDismissUtils$DismissedTaskData;->getDismissLength()I

    move-result v13

    .line 153
    invoke-virtual/range {p3 .. p3}, Lcom/android/quickstep/views/RecentsDismissUtils$DismissedTaskData;->getFinalPosition()F

    move-result v14

    .line 154
    invoke-virtual/range {p3 .. p3}, Lcom/android/quickstep/views/RecentsDismissUtils$DismissedTaskData;->getDismissThreshold()I

    move-result v15

    .line 150
    invoke-direct {v12, v10, v13, v14, v15}, Lcom/android/quickstep/views/RecentsDismissUtils$DismissedTaskData;-><init>(FIFI)V

    .line 147
    invoke-direct {v0, v1, v6, v12}, Lcom/android/quickstep/views/RecentsDismissUtils;->createDismissedTaskViewSpringAnimation(Lcom/android/quickstep/views/TaskView;ZLcom/android/quickstep/views/RecentsDismissUtils$DismissedTaskData;)Landroidx/dynamicanimation/animation/SpringAnimation;

    move-result-object v12

    goto :goto_3

    :cond_3
    :goto_2
    move-object v12, v11

    :goto_3
    if-eqz v12, :cond_4

    .line 161
    new-instance v13, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    invoke-virtual/range {p3 .. p3}, Lcom/android/quickstep/views/RecentsDismissUtils$DismissedTaskData;->getFinalPosition()F

    move-result v14

    invoke-direct {v13, v12, v14}, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;-><init>(Landroidx/dynamicanimation/animation/SpringAnimation;F)V

    move-object v15, v13

    goto :goto_4

    :cond_4
    move-object v15, v11

    :goto_4
    if-eqz v6, :cond_9

    if-eqz v4, :cond_5

    .line 166
    iget-object v10, v0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v10}, Lcom/android/quickstep/views/RecentsView;->showAsGrid()Z

    move-result v10

    if-eqz v10, :cond_5

    if-eqz v1, :cond_5

    .line 168
    iget-object v10, v0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v10}, Lcom/android/quickstep/views/RecentsView;->getCurrentPageTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v10

    instance-of v10, v10, Lcom/android/quickstep/views/DesktopTaskView;

    if-eqz v10, :cond_5

    goto :goto_5

    :cond_5
    move v5, v2

    .line 173
    :goto_5
    invoke-direct {v0, v1, v4}, Lcom/android/quickstep/views/RecentsDismissUtils;->getDismissedTaskGapForReflow(Lcom/android/quickstep/views/TaskView;Z)F

    move-result v2

    .line 171
    invoke-direct/range {v0 .. v5}, Lcom/android/quickstep/views/RecentsDismissUtils;->createTaskGridReflowSpringSet(Lcom/android/quickstep/views/TaskView;FLcom/android/quickstep/views/RecentsDismissUtils$GridEndData;ZZ)Lkotlin/Pair;

    move-result-object v2

    move-object v6, v3

    .line 170
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v5, :cond_7

    if-eqz v1, :cond_7

    .line 181
    invoke-direct {v0, v1, v2}, Lcom/android/quickstep/views/RecentsDismissUtils;->createSplitWithCurrentPageFadeOutReflowSpringSet(Lcom/android/quickstep/views/TaskView;Ljava/util/List;)Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    move-result-object v2

    if-nez v3, :cond_6

    move-object/from16 v17, v2

    goto :goto_6

    .line 188
    :cond_6
    invoke-virtual {v3, v2}, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->playTogether(Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;)Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    :cond_7
    move-object/from16 v17, v3

    :goto_6
    if-nez v15, :cond_8

    move-object/from16 v15, v17

    goto :goto_7

    :cond_8
    if-eqz v17, :cond_a

    mul-float/2addr v8, v9

    .line 201
    sget-object v2, Lcom/android/quickstep/views/RecentsView;->RECENTS_SCALE_PROPERTY:Landroid/util/FloatProperty;

    iget-object v3, v0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v2, v3}, Landroid/util/FloatProperty;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    mul-float v16, v8, v2

    const/16 v19, 0x4

    const/16 v20, 0x0

    const/16 v18, 0x0

    .line 202
    invoke-static/range {v15 .. v20}, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->playAfterThreshold$default(Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;FLcom/android/quickstep/views/RecentsDismissUtils$SpringSet;FILjava/lang/Object;)Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    goto :goto_7

    :cond_9
    move-object v6, v3

    if-eqz v15, :cond_a

    if-eqz v1, :cond_a

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 210
    invoke-static/range {v0 .. v5}, Lcom/android/quickstep/views/RecentsDismissUtils;->createNeighborSettlingSpringSet$default(Lcom/android/quickstep/views/RecentsDismissUtils;Lcom/android/quickstep/views/TaskView;Ljava/util/List;ZILjava/lang/Object;)Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    move-result-object v2

    .line 212
    invoke-virtual/range {p3 .. p3}, Lcom/android/quickstep/views/RecentsDismissUtils$DismissedTaskData;->getFinalPosition()F

    move-result v1

    .line 211
    invoke-virtual {v15, v1, v2, v10}, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->playAfterThreshold(FLcom/android/quickstep/views/RecentsDismissUtils$SpringSet;F)Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    .line 216
    new-instance v1, Lcom/android/quickstep/views/RecentsDismissUtils$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/android/quickstep/views/RecentsDismissUtils$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v15, v1}, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->addEndListener(Lkotlin/jvm/functions/Function0;)Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    :cond_a
    :goto_7
    if-nez p5, :cond_b

    if-eqz v15, :cond_b

    .line 222
    new-instance v1, Lcom/android/quickstep/views/RecentsDismissUtils$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0}, Lcom/android/quickstep/views/RecentsDismissUtils$$ExternalSyntheticLambda1;-><init>(Lcom/android/quickstep/views/RecentsDismissUtils;)V

    invoke-virtual {v15, v1}, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->addStartListener(Lkotlin/jvm/functions/Function0;)Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    .line 229
    :cond_b
    new-instance v0, Lcom/android/quickstep/views/RecentsDismissUtils$$ExternalSyntheticLambda2;

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v1, p2

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v7}, Lcom/android/quickstep/views/RecentsDismissUtils$$ExternalSyntheticLambda2;-><init>(ZLcom/android/quickstep/views/RecentsDismissUtils;Lcom/android/quickstep/views/TaskView;ZZLcom/android/quickstep/views/RecentsDismissUtils$GridEndData;Z)V

    if-nez v15, :cond_c

    .line 244
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v11

    .line 247
    :cond_c
    invoke-virtual {v15, v0}, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->addEndListener(Lkotlin/jvm/functions/Function0;)Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    move-result-object v0

    return-object v0
.end method

.method public final createTaskDismissSpringAnimation(Lcom/android/quickstep/views/TaskView;ZZ)Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;
    .locals 6

    if-eqz p1, :cond_0

    if-eqz p3, :cond_1

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move v4, p2

    move v5, p3

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    .line 105
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/RecentsDismissUtils;->getDefaultDismissedTaskData(Lcom/android/quickstep/views/TaskView;)Lcom/android/quickstep/views/RecentsDismissUtils$DismissedTaskData;

    move-result-object v3

    move-object v0, p0

    move-object v1, p1

    move v4, p2

    move v5, p3

    .line 102
    invoke-virtual/range {v0 .. v5}, Lcom/android/quickstep/views/RecentsDismissUtils;->createTaskDismissSpringAnimation(Lcom/android/quickstep/views/TaskView;ZLcom/android/quickstep/views/RecentsDismissUtils$DismissedTaskData;ZZ)Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    move-result-object p0

    return-object p0

    .line 92
    :goto_0
    new-instance v3, Lcom/android/quickstep/views/RecentsDismissUtils$DismissedTaskData;

    const/4 p0, 0x0

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1, p0, p1}, Lcom/android/quickstep/views/RecentsDismissUtils$DismissedTaskData;-><init>(FIFI)V

    const/4 v2, 0x1

    .line 89
    invoke-virtual/range {v0 .. v5}, Lcom/android/quickstep/views/RecentsDismissUtils;->createTaskDismissSpringAnimation(Lcom/android/quickstep/views/TaskView;ZLcom/android/quickstep/views/RecentsDismissUtils$DismissedTaskData;ZZ)Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    move-result-object p0

    return-object p0
.end method

.method public final dismissAllTasks()V
    .locals 6

    .line 337
    iget-object v0, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    iget-object v0, v0, Lcom/android/quickstep/views/RecentsView;->mUtils:Lcom/android/quickstep/views/RecentsViewUtils;

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsViewUtils;->getTaskViews()Lcom/android/quickstep/views/RecentsViewUtils$TaskViewsIterable;

    move-result-object v0

    .line 338
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 774
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/android/quickstep/views/TaskView;

    .line 339
    iget-object v4, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v4, v3}, Lcom/android/quickstep/views/RecentsView;->isTaskViewVisible(Lcom/android/quickstep/views/TaskView;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 865
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1617
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1869
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_2
    :goto_1
    if-ge v3, v2, :cond_3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    .line 1625
    check-cast v4, Lcom/android/quickstep/views/TaskView;

    .line 340
    invoke-direct {p0, v4}, Lcom/android/quickstep/views/RecentsDismissUtils;->createDismissedTaskViewSpringAnimation(Lcom/android/quickstep/views/TaskView;)Landroidx/dynamicanimation/animation/SpringAnimation;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 1625
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 341
    :cond_3
    new-instance v1, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    new-instance v2, Landroidx/dynamicanimation/animation/SpringAnimation;

    new-instance v3, Landroidx/dynamicanimation/animation/FloatValueHolder;

    invoke-direct {v3}, Landroidx/dynamicanimation/animation/FloatValueHolder;-><init>()V

    invoke-direct {v2, v3}, Landroidx/dynamicanimation/animation/SpringAnimation;-><init>(Landroidx/dynamicanimation/animation/FloatValueHolder;)V

    new-instance v3, Landroidx/dynamicanimation/animation/SpringForce;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v3, v4}, Landroidx/dynamicanimation/animation/SpringForce;-><init>(F)V

    invoke-virtual {v2, v3}, Landroidx/dynamicanimation/animation/SpringAnimation;->setSpring(Landroidx/dynamicanimation/animation/SpringForce;)Landroidx/dynamicanimation/animation/SpringAnimation;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct {v1, v2, v5, v3, v4}, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;-><init>(Landroidx/dynamicanimation/animation/SpringAnimation;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 342
    invoke-virtual {v1, v0}, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->playTogether(Ljava/util/List;)Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    move-result-object v0

    .line 343
    new-instance v1, Lcom/android/quickstep/views/RecentsDismissUtils$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/android/quickstep/views/RecentsDismissUtils$$ExternalSyntheticLambda4;-><init>(Lcom/android/quickstep/views/RecentsDismissUtils;)V

    invoke-virtual {v0, v1}, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->addEndListener(Lkotlin/jvm/functions/Function0;)Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    move-result-object p0

    .line 363
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->start()Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    return-void
.end method

.method public final dismissTask(IZ)V
    .locals 5

    .line 367
    iget-object v0, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    .line 368
    invoke-virtual {v0, p1}, Lcom/android/quickstep/views/RecentsView;->getTaskViewByTaskId(I)Lcom/android/quickstep/views/TaskView;

    move-result-object v1

    .line 369
    const-string v2, "dismissTask: "

    const-string v3, "RecentsView"

    if-nez v1, :cond_0

    .line 370
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",  no associated TaskView"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 373
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 375
    instance-of v2, v1, Lcom/android/quickstep/views/DesktopTaskView;

    if-eqz v2, :cond_2

    .line 376
    check-cast v1, Lcom/android/quickstep/views/DesktopTaskView;

    invoke-virtual {v1, p1}, Lcom/android/quickstep/views/DesktopTaskView;->removeTaskFromExplodedView(I)V

    if-eqz p2, :cond_3

    .line 379
    new-instance p2, Lcom/android/quickstep/views/RecentsDismissUtils$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0, p1}, Lcom/android/quickstep/views/RecentsDismissUtils$$ExternalSyntheticLambda3;-><init>(Lcom/android/quickstep/views/RecentsDismissUtils;I)V

    .line 383
    invoke-virtual {v1}, Lcom/android/quickstep/views/TaskView;->isRunningTask()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 384
    new-instance p0, Lcom/android/quickstep/views/RecentsDismissUtils$dismissTask$1$1;

    invoke-direct {p0, v0, p2}, Lcom/android/quickstep/views/RecentsDismissUtils$dismissTask$1$1;-><init>(Lcom/android/quickstep/views/RecentsView;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, p0}, Lcom/android/quickstep/views/RecentsView;->switchToScreenshot(Ljava/lang/Runnable;)V

    return-void

    .line 392
    :cond_1
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    .line 395
    :cond_2
    invoke-virtual {v1}, Lcom/android/quickstep/views/TaskView;->isBeingDismissed()Z

    move-result p0

    if-nez p0, :cond_3

    .line 396
    invoke-virtual {v0, v1, p2}, Lcom/android/quickstep/views/RecentsView;->dismissTaskView(Lcom/android/quickstep/views/TaskView;Z)V

    :cond_3
    return-void
.end method

.method public final getGridEndData(Lcom/android/quickstep/views/TaskView;Z)Lcom/android/quickstep/views/RecentsDismissUtils$GridEndData;
    .locals 11

    .line 826
    iget-object v0, p0, Lcom/android/quickstep/views/RecentsDismissUtils;->recentsView:Lcom/android/quickstep/views/RecentsView;

    .line 827
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->showAsGrid()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getLastGridTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 828
    :goto_0
    invoke-virtual {v0}, Lcom/android/launcher3/PagedView;->getCurrentPage()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/android/launcher3/PagedView;->getScrollForPage(I)I

    move-result v2

    .line 829
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/android/launcher3/PagedView;->getScrollForPage(I)I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v2, v3, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v5

    .line 831
    :goto_1
    iget-object v3, v0, Lcom/android/quickstep/views/RecentsView;->mTopRowIdSet:Lcom/android/launcher3/util/IntSet;

    invoke-virtual {v3}, Lcom/android/launcher3/util/IntSet;->size()I

    move-result v3

    .line 833
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getTaskViewCount()I

    move-result v6

    iget-object v7, v0, Lcom/android/quickstep/views/RecentsView;->mTopRowIdSet:Lcom/android/launcher3/util/IntSet;

    invoke-virtual {v7}, Lcom/android/launcher3/util/IntSet;->size()I

    move-result v7

    sub-int/2addr v6, v7

    iget-object v7, v0, Lcom/android/quickstep/views/RecentsView;->mUtils:Lcom/android/quickstep/views/RecentsViewUtils;

    invoke-virtual {v7}, Lcom/android/quickstep/views/RecentsViewUtils;->getLargeTileCount()I

    move-result v7

    sub-int/2addr v6, v7

    if-le v3, v6, :cond_2

    move v7, v4

    goto :goto_2

    :cond_2
    move v7, v5

    :goto_2
    if-le v6, v3, :cond_3

    move v8, v4

    goto :goto_3

    :cond_3
    move v8, v5

    :goto_3
    if-eqz p1, :cond_4

    .line 837
    iget-object v9, v0, Lcom/android/quickstep/views/RecentsView;->mTopRowIdSet:Lcom/android/launcher3/util/IntSet;

    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->getTaskViewId()I

    move-result v10

    invoke-virtual {v9, v10}, Lcom/android/launcher3/util/IntSet;->contains(I)Z

    move-result v9

    if-eqz v9, :cond_4

    move v9, v4

    goto :goto_4

    :cond_4
    move v9, v5

    :goto_4
    if-eqz p1, :cond_5

    if-nez v9, :cond_5

    .line 839
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->isLargeTile()Z

    move-result v10

    if-nez v10, :cond_5

    move v10, v4

    goto :goto_5

    :cond_5
    move v10, v5

    :goto_5
    if-eqz v9, :cond_6

    add-int/lit8 v3, v3, -0x1

    :cond_6
    if-eqz v10, :cond_7

    add-int/lit8 v6, v6, -0x1

    .line 847
    :cond_7
    invoke-direct {p0, v3, v6}, Lcom/android/quickstep/views/RecentsDismissUtils;->getNewClearAllShortTotalWidthTranslation(II)F

    move-result p0

    const/4 v3, 0x0

    if-eqz p2, :cond_8

    goto :goto_6

    :cond_8
    if-nez v1, :cond_9

    goto :goto_6

    .line 856
    :cond_9
    invoke-virtual {v0, v1}, Lcom/android/quickstep/views/RecentsView;->isTaskViewVisible(Lcom/android/quickstep/views/TaskView;)Z

    move-result p2

    if-nez p2, :cond_b

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a

    goto :goto_7

    .line 859
    :cond_a
    :goto_6
    new-instance p1, Lcom/android/quickstep/views/RecentsDismissUtils$GridEndData;

    invoke-direct {p1, v3, v5, p0, v2}, Lcom/android/quickstep/views/RecentsDismissUtils$GridEndData;-><init>(FZFZ)V

    return-object p1

    :cond_b
    :goto_7
    if-nez p1, :cond_c

    move p2, v3

    goto :goto_8

    .line 868
    :cond_c
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v0}, Lcom/android/launcher3/PagedView;->getPageSpacing()I

    move-result v1

    add-int/2addr p2, v1

    int-to-float p2, p2

    :goto_8
    if-eqz v7, :cond_d

    if-nez v9, :cond_f

    :cond_d
    if-eqz v8, :cond_e

    if-eqz v10, :cond_e

    goto :goto_9

    :cond_e
    move p2, v3

    :cond_f
    :goto_9
    cmpl-float v1, p2, v3

    if-lez v1, :cond_12

    .line 874
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getClearAllShortTotalWidthTranslation()I

    move-result v1

    if-nez v1, :cond_11

    sub-float/2addr p2, p0

    .line 876
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->isRtl()Z

    move-result v1

    if-eqz v1, :cond_10

    neg-float p2, p2

    :cond_10
    add-float/2addr v3, p2

    .line 878
    :cond_11
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->isClearAllHidden()Z

    move-result p2

    if-eqz p2, :cond_12

    move p2, v4

    goto :goto_a

    :cond_12
    move p2, v5

    .line 884
    :goto_a
    iget-object v1, v0, Lcom/android/quickstep/views/RecentsView;->mContainer:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v1}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/DeviceProfile;->getSysuiProfile()Lcom/android/launcher3/deviceprofile/SysuiProfile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/deviceprofile/SysuiProfile;->isLeftRightSplit()Z

    move-result v1

    if-eqz v1, :cond_13

    .line 885
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->isSplitSelectionActive()Z

    move-result v1

    if-eqz v1, :cond_13

    move v1, v4

    goto :goto_b

    :cond_13
    move v1, v5

    :goto_b
    if-eqz v1, :cond_16

    .line 889
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getLastGridTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v6

    if-eqz v6, :cond_16

    .line 890
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v7

    invoke-interface {v7, v0}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getPrimaryScroll(Landroid/view/View;)I

    move-result v7

    .line 891
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v6

    invoke-virtual {v0, v6}, Lcom/android/launcher3/PagedView;->getScrollForPage(I)I

    move-result v6

    .line 893
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->isRtl()Z

    move-result v8

    if-eqz v8, :cond_14

    if-lt v7, v6, :cond_15

    .line 894
    :cond_14
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->isRtl()Z

    move-result v8

    if-nez v8, :cond_16

    if-le v7, v6, :cond_16

    :cond_15
    move p2, v4

    :cond_16
    if-eqz p2, :cond_17

    .line 901
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getSnapToLastTaskScrollDiff()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v3, v1

    goto :goto_c

    :cond_17
    if-eqz v1, :cond_18

    if-eqz v2, :cond_18

    move p2, v4

    .line 909
    :cond_18
    :goto_c
    iget-object v1, v0, Lcom/android/quickstep/views/RecentsView;->mUtils:Lcom/android/quickstep/views/RecentsViewUtils;

    invoke-virtual {v1}, Lcom/android/quickstep/views/RecentsViewUtils;->getGridTaskCount()I

    move-result v1

    if-ne v1, v4, :cond_1a

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->isGridTask()Z

    move-result p1

    if-ne p1, v4, :cond_1a

    .line 910
    iget-object p1, v0, Lcom/android/quickstep/views/RecentsView;->mUtils:Lcom/android/quickstep/views/RecentsViewUtils;

    invoke-virtual {p1}, Lcom/android/quickstep/views/RecentsViewUtils;->getLastLargeTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object p1

    if-eqz p1, :cond_1a

    .line 911
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getPrimaryScroll(Landroid/view/View;)I

    move-result v1

    .line 912
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/android/launcher3/PagedView;->getScrollForPage(I)I

    move-result p1

    sub-int/2addr v1, p1

    int-to-float p1, v1

    .line 915
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->isClearAllHidden()Z

    move-result v1

    if-nez v1, :cond_19

    .line 921
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v1

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getClearAllButton()Lcom/android/quickstep/views/ClearAllButton;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v3}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getPrimarySize(Landroid/view/View;)I

    move-result v1

    .line 919
    invoke-virtual {v0, v5, v1}, Lcom/android/quickstep/views/RecentsView;->getLastTaskScroll(II)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p1, v0

    :cond_19
    move v3, p1

    .line 928
    :cond_1a
    new-instance p1, Lcom/android/quickstep/views/RecentsDismissUtils$GridEndData;

    invoke-direct {p1, v3, p2, p0, v2}, Lcom/android/quickstep/views/RecentsDismissUtils$GridEndData;-><init>(FZFZ)V

    return-object p1
.end method

.method public final play(Landroid/animation/AnimatorSet;Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    new-instance p0, Lcom/android/quickstep/views/RecentsDismissUtils$play$$inlined$addListener$default$1;

    invoke-direct {p0, p2, p2, p2}, Lcom/android/quickstep/views/RecentsDismissUtils$play$$inlined$addListener$default$1;-><init>(Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;)V

    .line 101
    invoke-virtual {p1, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method
