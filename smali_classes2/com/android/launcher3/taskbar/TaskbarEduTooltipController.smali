.class public Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;
.super Ljava/lang/Object;
.source "TaskbarEduTooltipController.kt"

# interfaces
.implements Lcom/android/launcher3/taskbar/TaskbarControllers$LoggableTaskbarController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$Companion;

.field public static final TOOLTIP_ANIMATION_IDS:Ljava/util/List;

.field public static final TOOLTIP_DESCRIPTION_IDS:Ljava/util/List;


# instance fields
.field public final activityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

.field public blockedBySysuiState:Z

.field public controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

.field public isDestroyed:Z

.field public releaseTaskbarBlock:Z

.field public final removeAnimationSettingsTracker:Lcom/android/launcher3/RemoveAnimationSettingsTracker;

.field public shouldShowSearchEduResolver:Lkotlin/jvm/functions/Function0;

.field public taskbarUIState:Lcom/android/launcher3/taskbar/TaskbarUiState;

.field public tooltip:Lcom/android/launcher3/taskbar/TaskbarEduTooltip;

.field public tooltipEduCombinator:Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;

.field public userUnlocked:Z

.field public waiterForSearchEduAnchor:Landroid/view/View$OnAttachStateChangeListener;


# direct methods
.method public static $r8$lambda$34luj43qnQYtEaydaKAzpWbhd70(Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;)Z
    .locals 1

    .line 106
    new-instance v0, Lcom/android/quickstep/util/ContextualSearchInvoker;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->activityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-direct {v0, p0}, Lcom/android/quickstep/util/ContextualSearchInvoker;-><init>(Landroid/content/Context;)V

    .line 107
    invoke-virtual {v0}, Lcom/android/quickstep/util/ContextualSearchInvoker;->runContextualSearchInvocationChecksAndLogFailures()Z

    move-result p0

    return p0
.end method

.method public static $r8$lambda$8Ct-HcTY1hwy3f7m9Ta75VFmIuc(Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;)Lkotlin/Unit;
    .locals 5

    const/4 v0, 0x0

    .line 603
    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->tooltip:Lcom/android/launcher3/taskbar/TaskbarEduTooltip;

    .line 604
    iget-boolean v1, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->releaseTaskbarBlock:Z

    const-string v2, "controllers"

    if-eqz v1, :cond_1

    .line 605
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_0
    iget-object v1, v1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarAutohideSuspendController:Lcom/android/launcher3/taskbar/TaskbarAutohideSuspendController;

    const/16 v3, 0x8

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Lcom/android/launcher3/taskbar/TaskbarAutohideSuspendController;->updateFlag(IZ)V

    .line 610
    :cond_1
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-nez p0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v0, p0

    :goto_0
    iget-object p0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarStashController;->updateAndAnimateTransientTaskbar(Z)V

    .line 611
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$BXQcuvFn0DxjhaB_-ByjUdKppl4(Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;)Z
    .locals 0

    .line 183
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->getShouldShowSearchEdu()Z

    move-result p0

    return p0
.end method

.method public static $r8$lambda$cbSD-XFYVzlkGMzaPSwfoX0VnFE(Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;)Z
    .locals 0

    .line 182
    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->blockedBySysuiState:Z

    return p0
.end method

.method public static $r8$lambda$hxMMJBkD333_8m7vCdbWh7UicuU(ILjava/util/List;Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;Lcom/android/launcher3/taskbar/TaskbarEduTooltip;)Lkotlin/Unit;
    .locals 3

    .line 0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 668
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-ge p0, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v2, v0, 0x1

    .line 669
    invoke-virtual {p2, p3, v2}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->closeControllingTaskbar(Lcom/android/launcher3/taskbar/TaskbarEduTooltip;Z)V

    if-eqz v0, :cond_1

    add-int/2addr p0, v1

    .line 671
    invoke-virtual {p2, p1, p0}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->showTooltipPages(Ljava/util/List;I)V

    .line 673
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->Companion:Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->$stable:I

    .line 818
    sget v0, Lcom/android/launcher3/R$id;->tooltip_0_animation:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget v1, Lcom/android/launcher3/R$id;->tooltip_1_animation:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v2, Lcom/android/launcher3/R$id;->tooltip_2_animation:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->TOOLTIP_ANIMATION_IDS:Ljava/util/List;

    .line 823
    sget v0, Lcom/android/launcher3/R$id;->tooltip_0_description:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 824
    sget v1, Lcom/android/launcher3/R$id;->tooltip_1_description:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 825
    sget v2, Lcom/android/launcher3/R$id;->tooltip_2_description:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    move-result-object v0

    .line 822
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->TOOLTIP_DESCRIPTION_IDS:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/RemoveAnimationSettingsTracker;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    iput-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->removeAnimationSettingsTracker:Lcom/android/launcher3/RemoveAnimationSettingsTracker;

    .line 101
    check-cast p1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->activityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 105
    new-instance p1, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;)V

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->shouldShowSearchEduResolver:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x1

    .line 163
    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->releaseTaskbarBlock:Z

    return-void
.end method

.method public static final synthetic access$setWaiterForSearchEduAnchor$p(Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;Landroid/view/View$OnAttachStateChangeListener;)V
    .locals 0

    .line 94
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->waiterForSearchEduAnchor:Landroid/view/View$OnAttachStateChangeListener;

    return-void
.end method

.method public static synthetic getShouldShowSearchEduResolver$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTooltipEduCombinator$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getUserHasSeenSearchEdu$annotations()V
    .locals 0

    return-void
.end method

.method public static final newInstance(Lcom/android/launcher3/views/ActivityContext;)Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;
    .locals 1

    sget-object v0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->Companion:Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$Companion;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$Companion;->newInstance(Lcom/android/launcher3/views/ActivityContext;)Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic showTooltipPage$default(Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;Lcom/android/launcher3/taskbar/edu/TooltipsEduPage;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 1

    if-nez p4, :cond_2

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    .line 686
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->showTooltipPage(Lcom/android/launcher3/taskbar/edu/TooltipsEduPage;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    const-string p0, "Super calls with default arguments not supported in this target, function: showTooltipPage"

    invoke-static {p0}, Lkotlinx/coroutines/Job$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic showTooltipPages$default(Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;Ljava/util/List;IILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_2

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    .line 665
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->showTooltipPages(Ljava/util/List;I)V

    return-void

    :cond_2
    const-string p0, "Super calls with default arguments not supported in this target, function: showTooltipPages"

    invoke-static {p0}, Lkotlinx/coroutines/Job$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final adjustTooltipDisplayLocation(Lcom/android/launcher3/taskbar/TaskbarEduTooltip;Lcom/android/launcher3/taskbar/edu/TooltipsEduPage;)V
    .locals 5

    .line 778
    invoke-virtual {p2}, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage;->getTooltips()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq v0, v1, :cond_2

    if-eq v0, v2, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 781
    sget v0, Lcom/android/launcher3/R$dimen;->taskbar_edu_features_tooltip_width_with_three_features:I

    goto :goto_0

    .line 782
    :cond_0
    const-string p0, "Unsupported tooltips count"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline3;->m(Ljava/lang/String;)V

    return-void

    .line 780
    :cond_1
    sget v0, Lcom/android/launcher3/R$dimen;->taskbar_edu_features_tooltip_width_with_two_features:I

    goto :goto_0

    .line 779
    :cond_2
    sget v0, Lcom/android/launcher3/R$dimen;->taskbar_edu_features_tooltip_width_with_one_feature:I

    .line 784
    :goto_0
    invoke-virtual {p2}, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage;->getLocation()Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;

    move-result-object p2

    .line 327
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_a

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 786
    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->activityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v3}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTransientTaskbar()Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;->TASKBAR_HANDLE:Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;

    if-eq p2, v3, :cond_3

    .line 787
    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v4, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->activityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v4}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/launcher3/DeviceProfile;->getTaskbarProfile()Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->getHeight()I

    move-result v4

    add-int/2addr v3, v4

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 789
    :cond_3
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 329
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 791
    sget-object v0, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;->SEARCH_DIVIDER:Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;

    if-eq p2, v0, :cond_4

    sget-object v1, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;->SEARCH_ICON:Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;

    if-ne p2, v1, :cond_8

    .line 327
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_9

    check-cast v1, Lcom/android/launcher3/views/BaseDragLayer$LayoutParams;

    const/4 v3, 0x0

    .line 793
    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    const/16 v3, 0x50

    .line 794
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 329
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x0

    .line 796
    const-string v3, "controllers"

    if-ne p2, v0, :cond_6

    .line 798
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarViewController:Lcom/android/launcher3/taskbar/TaskbarViewController;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarViewController;->getTaskbarDividerView()Landroid/view/View;

    move-result-object v0

    .line 799
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v2

    int-to-float v0, v0

    add-float/2addr v4, v0

    .line 800
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    div-int/2addr v0, v2

    int-to-float v0, v0

    sub-float/2addr v4, v0

    invoke-virtual {p1, v4}, Landroid/widget/LinearLayout;->setX(F)V

    .line 803
    :cond_6
    sget-object v0, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;->SEARCH_ICON:Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;

    if-ne p2, v0, :cond_8

    .line 805
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-nez p0, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    move-object v1, p0

    :goto_1
    iget-object p0, v1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarViewController:Lcom/android/launcher3/taskbar/TaskbarViewController;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarViewController;->getAllAppsButtonView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_8

    .line 807
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    div-int/2addr p0, v2

    int-to-float p0, p0

    add-float/2addr p2, p0

    .line 808
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    iget p0, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    div-int/2addr p0, v2

    int-to-float p0, p0

    sub-float/2addr p2, p0

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setX(F)V

    :cond_8
    return-void

    .line 327
    :cond_9
    const-string p0, "null cannot be cast to non-null type com.android.launcher3.views.BaseDragLayer.LayoutParams"

    invoke-static {p0}, Lcom/google/protobuf/Internal$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void

    .line 327
    :cond_a
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p0}, Lcom/google/protobuf/Internal$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void
.end method

.method public final bindActionButton(Lcom/android/launcher3/taskbar/TaskbarEduTooltip;Lcom/android/launcher3/taskbar/edu/TooltipsEduPage;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 725
    sget p0, Lcom/android/launcher3/R$id;->action_button:I

    invoke-virtual {p1, p0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/Button;

    if-eqz p0, :cond_1

    .line 726
    invoke-virtual {p2}, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage;->getActionButton()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 728
    invoke-virtual {p0, p2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 729
    new-instance p2, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$bindActionButton$1$1;

    invoke-direct {p2, p3, p1}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$bindActionButton$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/android/launcher3/taskbar/TaskbarEduTooltip;)V

    invoke-virtual {p0, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    const/16 p1, 0x8

    .line 731
    invoke-virtual {p0, p1}, Landroid/widget/Button;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final bindTitle(Landroid/view/View;Lcom/android/launcher3/taskbar/edu/TooltipsEduPage;)V
    .locals 6

    .line 716
    sget p0, Lcom/android/launcher3/R$id;->taskbar_edu_title:I

    invoke-virtual {p1, p0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p0

    check-cast v1, Landroid/widget/TextView;

    .line 717
    sget-object v0, Lcom/android/wm/shell/shared/TypefaceUtils;->Companion:Lcom/android/wm/shell/shared/TypefaceUtils$Companion;

    sget-object v2, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;->GSF_HEADLINE_SMALL_EMPHASIZED:Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/android/wm/shell/shared/TypefaceUtils$Companion;->setTypeface$default(Lcom/android/wm/shell/shared/TypefaceUtils$Companion;Landroid/widget/TextView;Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;IILjava/lang/Object;)V

    .line 718
    invoke-virtual {p2}, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage;->getTitle()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final bindTooltipInfo(Landroid/view/View;Lcom/android/launcher3/taskbar/edu/TooltipInfo;II)V
    .locals 6

    .line 755
    invoke-virtual {p1, p3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Lcom/airbnb/lottie/LottieAnimationView;

    .line 756
    invoke-virtual {p2}, Lcom/android/launcher3/taskbar/edu/TooltipInfo;->getAnimationDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 757
    invoke-static {p3}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipControllerKt;->access$supportLightTheme(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 758
    invoke-virtual {p2}, Lcom/android/launcher3/taskbar/edu/TooltipInfo;->getAnimationResId()I

    move-result v0

    invoke-virtual {p3, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    .line 759
    invoke-virtual {p0, p3}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->handleEduAnimation(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 761
    invoke-virtual {p1, p4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p0

    check-cast v1, Landroid/widget/TextView;

    .line 762
    invoke-virtual {p2}, Lcom/android/launcher3/taskbar/edu/TooltipInfo;->getMessage()Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 765
    :cond_0
    sget-object v0, Lcom/android/wm/shell/shared/TypefaceUtils;->Companion:Lcom/android/wm/shell/shared/TypefaceUtils$Companion;

    sget-object v2, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;->GSF_BODY_MEDIUM:Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/android/wm/shell/shared/TypefaceUtils$Companion;->setTypeface$default(Lcom/android/wm/shell/shared/TypefaceUtils$Companion;Landroid/widget/TextView;Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;IILjava/lang/Object;)V

    .line 766
    invoke-virtual {p2}, Lcom/android/launcher3/taskbar/edu/TooltipInfo;->getMessage()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 768
    invoke-virtual {p2}, Lcom/android/launcher3/taskbar/edu/TooltipInfo;->getMessage()Ljava/lang/CharSequence;

    move-result-object p0

    instance-of p0, p0, Landroid/text/SpannableString;

    if-eqz p0, :cond_1

    .line 769
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return-void

    :cond_1
    const/4 p0, 0x0

    .line 771
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return-void

    :cond_2
    :goto_0
    const/16 p0, 0x8

    .line 763
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public final bindTooltips(Landroid/view/View;Ljava/util/List;)V
    .locals 6

    .line 1879
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v2, Lcom/android/launcher3/taskbar/edu/TooltipInfo;

    .line 740
    sget-object v4, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->TOOLTIP_ANIMATION_IDS:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 741
    sget-object v5, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->TOOLTIP_DESCRIPTION_IDS:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 738
    invoke-virtual {p0, p1, v2, v4, v1}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->bindTooltipInfo(Landroid/view/View;Lcom/android/launcher3/taskbar/edu/TooltipInfo;II)V

    move v1, v3

    goto :goto_0

    .line 744
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    const/4 p2, 0x3

    if-ge p0, p2, :cond_2

    .line 746
    sget p0, Lcom/android/launcher3/R$id;->tooltip_2_group:I

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_2

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public final closeControllingTaskbar(Lcom/android/launcher3/taskbar/TaskbarEduTooltip;Z)V
    .locals 0

    .line 678
    iput-boolean p2, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->releaseTaskbarBlock:Z

    const/4 p2, 0x1

    .line 679
    invoke-virtual {p1, p2}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    .line 680
    iput-boolean p2, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->releaseTaskbarBlock:Z

    return-void
.end method

.method public final createAccessibilityDelegate()Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$createAccessibilityDelegate$1;
    .locals 1

    .line 620
    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$createAccessibilityDelegate$1;

    invoke-direct {v0, p0}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$createAccessibilityDelegate$1;-><init>(Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;)V

    return-object v0
.end method

.method public dumpLogs(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 3

    if-eqz p2, :cond_0

    .line 655
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "TaskbarEduTooltipController:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    .line 656
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->isTooltipEnabled()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\tisTooltipEnabled="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_1
    if-eqz p2, :cond_2

    .line 657
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->isTooltipOpen()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\tisOpen="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_2
    if-eqz p2, :cond_3

    .line 658
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->getTooltipStep()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\ttooltipStep="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 660
    :cond_3
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->getTooltipEduCombinator()Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->dumpLogs(Ljava/lang/String;Ljava/io/PrintWriter;)V

    return-void
.end method

.method public final getActivityContext()Lcom/android/launcher3/taskbar/TaskbarActivityContext;
    .locals 0

    .line 101
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->activityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    return-object p0
.end method

.method public final getBlockedBySysuiState()Z
    .locals 0

    .line 128
    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->blockedBySysuiState:Z

    return p0
.end method

.method public final getHasFeaturesEduToShow()Z
    .locals 0

    .line 158
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->getTooltipEduCombinator()Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->hasFeaturesEduToShow()Z

    move-result p0

    return p0
.end method

.method public getShouldShowSearchEdu()Z
    .locals 0

    .line 111
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->shouldShowSearchEduResolver:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final getTooltipEduCombinator()Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;
    .locals 0

    .line 135
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->tooltipEduCombinator:Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "tooltipEduCombinator"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getTooltipStep()I
    .locals 1

    .line 150
    sget-object v0, Lcom/android/launcher3/util/OnboardingPrefs;->TASKBAR_EDU_TOOLTIP_STEP:Lcom/android/launcher3/util/OnboardingPrefs$CountedItem;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->activityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/OnboardingPrefs$CountedItem;->get(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public final handleEduAnimation(Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 0

    .line 222
    invoke-static {}, Lcom/android/launcher3/util/Preconditions;->assertTaskbarUiThread()V

    .line 223
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->removeAnimationSettingsTracker:Lcom/android/launcher3/RemoveAnimationSettingsTracker;

    invoke-virtual {p0}, Lcom/android/launcher3/RemoveAnimationSettingsTracker;->isRemoveAnimationEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 224
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    return-void

    .line 226
    :cond_0
    new-instance p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$handleEduAnimation$1;

    invoke-direct {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$handleEduAnimation$1;-><init>(Lcom/airbnb/lottie/LottieAnimationView;)V

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final hide()V
    .locals 1

    .line 584
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->tooltip:Lcom/android/launcher3/taskbar/TaskbarEduTooltip;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    :cond_0
    return-void
.end method

.method public final inflateTooltip(I)Lcom/android/launcher3/taskbar/TaskbarEduTooltip;
    .locals 7

    .line 589
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    const/4 v1, 0x0

    const-string v2, "controllers"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarOverlayController:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;->requestWindow()Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;

    move-result-object v0

    .line 591
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/BaseTaskbarContext;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v3

    .line 592
    sget v4, Lcom/android/launcher3/R$layout;->taskbar_edu_tooltip:I

    .line 593
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;->getDragLayer()Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayDragLayer;

    move-result-object v5

    const/4 v6, 0x0

    .line 591
    invoke-virtual {v3, v4, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lcom/android/launcher3/taskbar/TaskbarEduTooltip;

    .line 597
    iget-object v4, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-nez v4, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v4

    :goto_0
    iget-object v1, v1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarAutohideSuspendController:Lcom/android/launcher3/taskbar/TaskbarAutohideSuspendController;

    const/16 v2, 0x8

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v4}, Lcom/android/launcher3/taskbar/TaskbarAutohideSuspendController;->updateFlag(IZ)V

    .line 602
    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$$ExternalSyntheticLambda4;-><init>(Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;)V

    invoke-virtual {v3, v1}, Lcom/android/launcher3/taskbar/TaskbarEduTooltip;->setOnCloseCallback(Lkotlin/jvm/functions/Function0;)V

    .line 612
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->createAccessibilityDelegate()Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$createAccessibilityDelegate$1;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 614
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/BaseTaskbarContext;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v3}, Lcom/android/launcher3/taskbar/TaskbarEduTooltip;->getContent()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v0, p1, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 615
    iput-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->tooltip:Lcom/android/launcher3/taskbar/TaskbarEduTooltip;

    return-object v3
.end method

.method public final init(Lcom/android/launcher3/taskbar/TaskbarControllers;Lcom/android/launcher3/taskbar/TaskbarUiState;Z)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 175
    iput-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->taskbarUIState:Lcom/android/launcher3/taskbar/TaskbarUiState;

    .line 176
    iput-boolean p3, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->userUnlocked:Z

    .line 179
    new-instance p2, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;

    .line 180
    iget-object p3, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->activityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 181
    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;)V

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$$ExternalSyntheticLambda2;-><init>(Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;)V

    .line 179
    invoke-direct {p2, p3, p1, v0, v1}, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;-><init>(Lcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/taskbar/TaskbarStashController;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 178
    invoke-virtual {p0, p2}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->setTooltipEduCombinator(Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;)V

    .line 185
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->updateShouldShowEduOnAppLaunch()V

    .line 187
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->activityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDragLayer()Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    move-result-object p1

    new-instance p2, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$init$3;

    invoke-direct {p2, p0}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$init$3;-><init>(Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;)V

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final isBeforeTooltipFeaturesStep()Z
    .locals 1

    .line 126
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->isTooltipEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->getTooltipStep()I

    move-result p0

    const/4 v0, 0x1

    if-gt p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isTooltipEnabled()Z
    .locals 1

    .line 115
    invoke-static {}, Lcom/android/launcher3/Utilities;->isRunningInTestHarness()Z

    move-result v0

    if-nez v0, :cond_0

    .line 116
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->activityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isPhoneMode()Z

    move-result v0

    if-nez v0, :cond_0

    .line 117
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->activityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTinyTaskbar()Z

    move-result v0

    if-nez v0, :cond_0

    .line 118
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->activityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isDesktopFormFactor()Z

    move-result v0

    if-nez v0, :cond_0

    .line 119
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->activityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-static {p0}, Landroid/os/UserManager;->isDeviceInDemoMode(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isTooltipOpen()Z
    .locals 0

    .line 123
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->tooltip:Lcom/android/launcher3/taskbar/TaskbarEduTooltip;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/AbstractFloatingView;->isOpen()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final maybeShowFeaturesEdu()V
    .locals 4

    .line 283
    invoke-static {}, Lcom/android/launcher3/util/Preconditions;->assertTaskbarUiThread()V

    .line 285
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->getTooltipEduCombinator()Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->getFeaturesTooltipsEduPages()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p0, v0, v3, v1, v2}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->showTooltipPages$default(Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;Ljava/util/List;IILjava/lang/Object;)V

    return-void
.end method

.method public final maybeShowSearchEdu()V
    .locals 3

    .line 447
    invoke-static {}, Lcom/android/launcher3/util/Preconditions;->assertTaskbarUiThread()V

    .line 449
    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->isDestroyed:Z

    if-nez v0, :cond_3

    .line 450
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->isTooltipOpen()Z

    move-result v0

    if-nez v0, :cond_3

    .line 451
    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->blockedBySysuiState:Z

    if-nez v0, :cond_3

    .line 452
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->activityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isDesktopFormFactor()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 459
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "controllers"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarViewController:Lcom/android/launcher3/taskbar/TaskbarViewController;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarViewController;->getAllAppsButtonView()Landroid/view/View;

    move-result-object v0

    .line 460
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-nez v2, :cond_2

    .line 461
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->waiterForSearchEduAnchor:Landroid/view/View$OnAttachStateChangeListener;

    if-nez v1, :cond_3

    .line 463
    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$maybeShowSearchEdu$1;

    invoke-direct {v1, v0, p0}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$maybeShowSearchEdu$1;-><init>(Landroid/view/View;Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;)V

    .line 462
    iput-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->waiterForSearchEduAnchor:Landroid/view/View$OnAttachStateChangeListener;

    .line 476
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    .line 482
    :cond_2
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->getTooltipEduCombinator()Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->getSearchEdu()Lcom/android/launcher3/taskbar/edu/TooltipsEduPage;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {p0, v0, v1, v2, v1}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->showTooltipPage$default(Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;Lcom/android/launcher3/taskbar/edu/TooltipsEduPage;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final maybeShowSwipeEdu()V
    .locals 3

    .line 247
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->getTooltipEduCombinator()Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->getSwipeEdu()Lcom/android/launcher3/taskbar/edu/TooltipsEduPage;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p0, v0, v1, v2, v1}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->showTooltipPage$default(Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;Lcom/android/launcher3/taskbar/edu/TooltipsEduPage;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    const/4 v0, 0x1

    .line 191
    iput-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->isDestroyed:Z

    .line 192
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->waiterForSearchEduAnchor:Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v0, :cond_1

    .line 193
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "controllers"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarViewController:Lcom/android/launcher3/taskbar/TaskbarViewController;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarViewController;->getAllAppsButtonView()Landroid/view/View;

    move-result-object v0

    .line 194
    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->waiterForSearchEduAnchor:Landroid/view/View$OnAttachStateChangeListener;

    .line 193
    invoke-virtual {v0, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 196
    iput-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->waiterForSearchEduAnchor:Landroid/view/View$OnAttachStateChangeListener;

    :cond_1
    return-void
.end method

.method public final setTooltipEduCombinator(Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->tooltipEduCombinator:Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;

    return-void
.end method

.method public final showTooltipPage(Lcom/android/launcher3/taskbar/edu/TooltipsEduPage;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    if-eqz p1, :cond_3

    .line 690
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage;->getTooltips()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 691
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-gt v2, v1, :cond_2

    const/4 v3, 0x4

    if-ge v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    .line 700
    sget v1, Lcom/android/launcher3/R$layout;->taskbar_edu_standalone:I

    invoke-virtual {p0, v1}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->inflateTooltip(I)Lcom/android/launcher3/taskbar/TaskbarEduTooltip;

    move-result-object v1

    goto :goto_0

    .line 702
    :cond_1
    sget v1, Lcom/android/launcher3/R$layout;->taskbar_edu_multipane:I

    invoke-virtual {p0, v1}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->inflateTooltip(I)Lcom/android/launcher3/taskbar/TaskbarEduTooltip;

    move-result-object v1

    .line 705
    :goto_0
    invoke-static {}, Lcom/android/launcher3/util/Preconditions;->assertTaskbarUiThread()V

    .line 706
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage;->getCanBeSkipped()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/android/launcher3/taskbar/TaskbarEduTooltip;->setAllowTouchDismissal(Z)V

    .line 707
    invoke-virtual {p0, v1, p1}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->bindTitle(Landroid/view/View;Lcom/android/launcher3/taskbar/edu/TooltipsEduPage;)V

    .line 708
    invoke-virtual {p0, v1, p1, p2}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->bindActionButton(Lcom/android/launcher3/taskbar/TaskbarEduTooltip;Lcom/android/launcher3/taskbar/edu/TooltipsEduPage;Lkotlin/jvm/functions/Function1;)V

    .line 709
    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->bindTooltips(Landroid/view/View;Ljava/util/List;)V

    .line 710
    invoke-virtual {p0, v1, p1}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->adjustTooltipDisplayLocation(Lcom/android/launcher3/taskbar/TaskbarEduTooltip;Lcom/android/launcher3/taskbar/edu/TooltipsEduPage;)V

    .line 711
    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarEduTooltip;->show()V

    return-void

    .line 693
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 694
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Invalid tooltips count: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", should be in range  of 1 to 3"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 693
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    return-void
.end method

.method public final showTooltipPages(Ljava/util/List;I)V
    .locals 2

    if-eqz p1, :cond_1

    .line 666
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 667
    :cond_0
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage;

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$$ExternalSyntheticLambda3;

    invoke-direct {v1, p2, p1, p0}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$$ExternalSyntheticLambda3;-><init>(ILjava/util/List;Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;)V

    invoke-virtual {p0, v0, v1}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->showTooltipPage(Lcom/android/launcher3/taskbar/edu/TooltipsEduPage;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final updateShouldShowEduOnAppLaunch()V
    .locals 3

    .line 215
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "controllers"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->uiController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    instance-of v2, v0, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    if-eqz v2, :cond_2

    .line 217
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->taskbarUIState:Lcom/android/launcher3/taskbar/TaskbarUiState;

    if-nez p0, :cond_1

    const-string p0, "taskbarUIState"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    check-cast v0, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;->shouldShowEduOnAppLaunch()Z

    move-result p0

    invoke-virtual {v1, p0}, Lcom/android/launcher3/taskbar/TaskbarUiState;->setShowTaskbarEduOnAppLaunch(Z)V

    :cond_2
    return-void
.end method

.method public final updateStateForSysuiFlags(J)V
    .locals 2

    .line 202
    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->userUnlocked:Z

    if-eqz v0, :cond_1

    .line 203
    invoke-static {p1, p2}, Lcom/android/quickstep/util/SystemUiFlagUtils;->isLocked(J)Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/32 v0, 0x10000000

    and-long/2addr p1, v0

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 201
    :goto_1
    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->blockedBySysuiState:Z

    if-eqz p1, :cond_2

    .line 206
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->hide()V

    :cond_2
    return-void
.end method
