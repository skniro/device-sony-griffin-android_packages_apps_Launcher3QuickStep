.class public final Lcom/android/quickstep/views/TaskMenuView;
.super Lcom/android/launcher3/AbstractFloatingView;
.source "TaskMenuView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/quickstep/views/TaskMenuView$Companion;,
        Lcom/android/quickstep/views/TaskMenuView$TaskTarget;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/quickstep/views/TaskMenuView$Companion;


# instance fields
.field private final maxMenuBottom$delegate:Lkotlin/Lazy;

.field private menuTranslationXBeforeOpen:F

.field private menuTranslationYBeforeOpen:F

.field private final minMenuTop$delegate:Lkotlin/Lazy;

.field private onClosingStartCallback:Ljava/lang/Runnable;

.field private openCloseAnimator:Landroid/animation/AnimatorSet;

.field private final optionLayout$delegate:Lkotlin/Lazy;

.field private orientationHandler:Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

.field private final recentsViewContainer:Lcom/android/quickstep/views/RecentsViewContainer;

.field private revealAnimator:Landroid/animation/ValueAnimator;

.field private taskTarget:Lcom/android/quickstep/views/TaskMenuView$TaskTarget;

.field private final taskbarTop$delegate:Lkotlin/Lazy;

.field private final tempRect:Landroid/graphics/Rect;


# direct methods
.method public static $r8$lambda$AJtkAa4seu2DlCSJR8eRVxseXDo(Lcom/android/quickstep/views/TaskMenuView;)I
    .locals 1

    .line 84
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->getTaskbarTop()I

    move-result v0

    iget-object p0, p0, Lcom/android/quickstep/views/TaskMenuView;->recentsViewContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/InsettableFrameLayout;->getInsets()Landroid/graphics/Rect;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public static $r8$lambda$IMDnrMwjrVBVLql1x6LZMNG3Hko(Lcom/android/quickstep/views/TaskMenuView;)F
    .locals 0

    .line 83
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->getIconView()Lcom/android/quickstep/views/IconAppChipView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public static $r8$lambda$LOX44ag1WEa3vX8qG0V5oR1eW2I(Lcom/android/quickstep/views/TaskMenuView;)Landroid/widget/LinearLayout;
    .locals 1

    .line 60
    sget v0, Lcom/android/launcher3/R$id;->menu_option_layout:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static $r8$lambda$_wg-SCe-OGxcHSCONDM63oAfLuc(Lcom/android/quickstep/views/TaskMenuView;)I
    .locals 1

    .line 80
    iget-object v0, p0, Lcom/android/quickstep/views/TaskMenuView;->recentsViewContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/DeviceProfile;->getDeviceProperties()Lcom/android/launcher3/deviceprofile/DeviceProperties;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->getHeightPx()I

    move-result v0

    .line 81
    iget-object p0, p0, Lcom/android/quickstep/views/TaskMenuView;->recentsViewContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->getOverviewActionsClaimedSpaceBelow()I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/quickstep/views/TaskMenuView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/quickstep/views/TaskMenuView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/quickstep/views/TaskMenuView;->Companion:Lcom/android/quickstep/views/TaskMenuView$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/quickstep/views/TaskMenuView;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 0
    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/quickstep/views/TaskMenuView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 56
    invoke-direct {p0, p1, p2, p3}, Lcom/android/launcher3/AbstractFloatingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 58
    invoke-static {p1}, Lcom/android/quickstep/views/RecentsViewContainer;->containerFromContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lcom/android/quickstep/views/RecentsViewContainer;

    iput-object p1, p0, Lcom/android/quickstep/views/TaskMenuView;->recentsViewContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    .line 59
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/views/TaskMenuView;->tempRect:Landroid/graphics/Rect;

    .line 60
    new-instance p1, Lcom/android/quickstep/views/TaskMenuView$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/android/quickstep/views/TaskMenuView$$ExternalSyntheticLambda0;-><init>(Lcom/android/quickstep/views/TaskMenuView;)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/views/TaskMenuView;->optionLayout$delegate:Lkotlin/Lazy;

    .line 79
    new-instance p1, Lcom/android/quickstep/views/TaskMenuView$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lcom/android/quickstep/views/TaskMenuView$$ExternalSyntheticLambda1;-><init>(Lcom/android/quickstep/views/TaskMenuView;)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/views/TaskMenuView;->taskbarTop$delegate:Lkotlin/Lazy;

    .line 83
    new-instance p1, Lcom/android/quickstep/views/TaskMenuView$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lcom/android/quickstep/views/TaskMenuView$$ExternalSyntheticLambda2;-><init>(Lcom/android/quickstep/views/TaskMenuView;)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/views/TaskMenuView;->minMenuTop$delegate:Lkotlin/Lazy;

    .line 84
    new-instance p1, Lcom/android/quickstep/views/TaskMenuView$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lcom/android/quickstep/views/TaskMenuView$$ExternalSyntheticLambda3;-><init>(Lcom/android/quickstep/views/TaskMenuView;)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/views/TaskMenuView;->maxMenuBottom$delegate:Lkotlin/Lazy;

    const/4 p1, 0x1

    .line 87
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setClipToOutline(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 54
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/quickstep/views/TaskMenuView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic access$animateOpen(Lcom/android/quickstep/views/TaskMenuView;)V
    .locals 0

    .line 53
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->animateOpen()V

    return-void
.end method

.method public static final synthetic access$closeComplete(Lcom/android/quickstep/views/TaskMenuView;)V
    .locals 0

    .line 53
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->closeComplete()V

    return-void
.end method

.method public static final synthetic access$getOnClosingStartCallback$p(Lcom/android/quickstep/views/TaskMenuView;)Ljava/lang/Runnable;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/android/quickstep/views/TaskMenuView;->onClosingStartCallback:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$getTaskContainer(Lcom/android/quickstep/views/TaskMenuView;)Lcom/android/quickstep/views/TaskContainer;
    .locals 0

    .line 53
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->getTaskContainer()Lcom/android/quickstep/views/TaskContainer;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$populateAndShowForTask(Lcom/android/quickstep/views/TaskMenuView;Lcom/android/quickstep/views/TaskMenuView$TaskTarget;)Z
    .locals 0

    .line 53
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/TaskMenuView;->populateAndShowForTask(Lcom/android/quickstep/views/TaskMenuView$TaskTarget;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$setOnClosingStartCallback(Lcom/android/quickstep/views/TaskMenuView;Ljava/lang/Runnable;)V
    .locals 0

    .line 53
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/TaskMenuView;->setOnClosingStartCallback(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final addMenuOption(Lcom/android/launcher3/popup/SystemShortcut;)V
    .locals 4

    .line 162
    iget-object v0, p0, Lcom/android/quickstep/views/TaskMenuView;->recentsViewContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/android/launcher3/R$layout;->task_view_menu_option:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/widget/LinearLayout;

    .line 165
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/launcher3/R$drawable;->app_chip_menu_item_bg:I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    invoke-static {v1, v2, v3}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 164
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 167
    sget v1, Lcom/android/launcher3/R$id;->icon:I

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 168
    sget v2, Lcom/android/launcher3/R$id;->text:I

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 166
    invoke-virtual {p1, v1, v2}, Lcom/android/launcher3/popup/SystemShortcut;->setIconAndLabelFor(Landroid/view/View;Landroid/widget/TextView;)V

    .line 170
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 171
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->getTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/quickstep/views/TaskView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v2

    .line 174
    iget-object v3, p0, Lcom/android/quickstep/views/TaskMenuView;->recentsViewContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v3}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    invoke-interface {v2, v1, v0, v3}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->setLayoutParamsForTaskMenuOptionItem(Landroid/widget/LinearLayout$LayoutParams;Landroid/widget/LinearLayout;Lcom/android/launcher3/DeviceProfile;)V

    .line 178
    new-instance v1, Lcom/android/quickstep/views/TaskMenuView$addMenuOption$1;

    invoke-direct {v1, p1}, Lcom/android/quickstep/views/TaskMenuView$addMenuOption$1;-><init>(Lcom/android/launcher3/popup/SystemShortcut;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 179
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->getOptionLayout()Landroid/widget/LinearLayout;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private final addMenuOptions()V
    .locals 3

    .line 154
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->getTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskView;->getTaskOverlayFactory()Lcom/android/quickstep/TaskOverlayFactory;

    move-result-object v0

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->getTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v1

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->getTaskContainer()Lcom/android/quickstep/views/TaskContainer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/android/quickstep/TaskOverlayFactory;->getEnabledShortcuts(Lcom/android/quickstep/views/TaskView;Lcom/android/quickstep/views/TaskContainer;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1869
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/popup/SystemShortcut;

    .line 156
    invoke-direct {p0, v1}, Lcom/android/quickstep/views/TaskMenuView;->addMenuOption(Lcom/android/launcher3/popup/SystemShortcut;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final animateOpen()V
    .locals 3

    .line 243
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getTranslationY()F

    move-result v0

    iput v0, p0, Lcom/android/quickstep/views/TaskMenuView;->menuTranslationYBeforeOpen:F

    .line 244
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getTranslationX()F

    move-result v0

    iput v0, p0, Lcom/android/quickstep/views/TaskMenuView;->menuTranslationXBeforeOpen:F

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 245
    invoke-static {p0, v2, v2, v0, v1}, Lcom/android/quickstep/views/TaskMenuView;->animateOpenOrClosed$default(Lcom/android/quickstep/views/TaskMenuView;ZZILjava/lang/Object;)V

    const/4 v0, 0x1

    .line 246
    iput-boolean v0, p0, Lcom/android/launcher3/AbstractFloatingView;->mIsOpen:Z

    return-void
.end method

.method private final animateOpenOrCloseAppChip(ZLandroid/animation/AnimatorSet$Builder;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const v2, 0x3f4ccccd    # 0.8f

    const/4 v3, 0x0

    if-nez p1, :cond_1

    .line 351
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 352
    invoke-direct {v0}, Lcom/android/quickstep/views/TaskMenuView;->getOptionLayout()Landroid/widget/LinearLayout;

    move-result-object v4

    .line 353
    invoke-virtual {v4}, Landroid/widget/LinearLayout;->isLayoutRtl()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-direct {v0}, Lcom/android/quickstep/views/TaskMenuView;->getOptionLayout()Landroid/widget/LinearLayout;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v5

    int-to-float v5, v5

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setPivotX(F)V

    .line 354
    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setPivotY(F)V

    .line 355
    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setScaleX(F)V

    .line 356
    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setScaleY(F)V

    .line 357
    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 363
    :cond_1
    iget-object v4, v0, Lcom/android/quickstep/views/TaskMenuView;->orientationHandler:Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    const/4 v5, 0x0

    const-string v6, "orientationHandler"

    if-nez v4, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v5

    :cond_2
    invoke-direct {v0}, Lcom/android/quickstep/views/TaskMenuView;->getIconView()Lcom/android/quickstep/views/IconAppChipView;

    move-result-object v7

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->isLayoutRtl()Z

    move-result v8

    invoke-interface {v4, v7, v8}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getAppChipMenuMarginY(Lcom/android/quickstep/views/IconAppChipView;Z)I

    move-result v4

    .line 364
    invoke-direct {v0}, Lcom/android/quickstep/views/TaskMenuView;->getTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v7

    invoke-direct {v0, v7}, Lcom/android/quickstep/views/TaskMenuView;->isOnGridBottomRow(Lcom/android/quickstep/views/TaskView;)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 365
    iget v7, v0, Lcom/android/quickstep/views/TaskMenuView;->menuTranslationYBeforeOpen:F

    int-to-float v8, v4

    add-float/2addr v7, v8

    .line 366
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v8

    int-to-float v8, v8

    add-float/2addr v8, v7

    .line 368
    invoke-direct {v0}, Lcom/android/quickstep/views/TaskMenuView;->getMaxMenuBottom()I

    move-result v9

    int-to-float v9, v9

    cmpg-float v9, v8, v9

    if-gez v9, :cond_3

    move v9, v3

    goto :goto_1

    .line 370
    :cond_3
    invoke-direct {v0}, Lcom/android/quickstep/views/TaskMenuView;->getMaxMenuBottom()I

    move-result v9

    int-to-float v9, v9

    sub-float/2addr v9, v8

    :goto_1
    add-float v8, v7, v9

    .line 374
    invoke-direct {v0}, Lcom/android/quickstep/views/TaskMenuView;->getMinMenuTop()F

    move-result v10

    cmpg-float v8, v8, v10

    if-gez v8, :cond_5

    neg-float v7, v7

    .line 376
    invoke-direct {v0}, Lcom/android/quickstep/views/TaskMenuView;->getMinMenuTop()F

    move-result v8

    add-float v9, v7, v8

    goto :goto_2

    :cond_4
    move v9, v3

    .line 383
    :cond_5
    :goto_2
    sget-object v7, Landroid/widget/LinearLayout;->TRANSLATION_Y:Landroid/util/Property;

    .line 385
    iget v8, v0, Lcom/android/quickstep/views/TaskMenuView;->menuTranslationYBeforeOpen:F

    if-eqz p1, :cond_6

    goto :goto_3

    :cond_6
    int-to-float v4, v4

    add-float/2addr v8, v4

    add-float/2addr v8, v9

    :goto_3
    const/4 v4, 0x1

    new-array v10, v4, [F

    const/4 v11, 0x0

    aput v8, v10, v11

    .line 381
    invoke-static {v0, v7, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    .line 387
    sget-object v8, Lcom/android/app/animation/Interpolators;->EMPHASIZED:Landroid/view/animation/Interpolator;

    invoke-virtual {v7, v8}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 388
    invoke-virtual {v1, v7}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 392
    invoke-direct {v0}, Lcom/android/quickstep/views/TaskMenuView;->getIconView()Lcom/android/quickstep/views/IconAppChipView;

    move-result-object v7

    invoke-virtual {v7}, Lcom/android/quickstep/views/IconAppChipView;->getMenuTranslationY()Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v7

    .line 393
    sget-object v10, Lcom/android/launcher3/util/MultiPropertyFactory;->MULTI_PROPERTY_VALUE:Landroid/util/FloatProperty;

    if-eqz p1, :cond_7

    move v9, v3

    .line 394
    :cond_7
    new-array v12, v4, [F

    aput v9, v12, v11

    .line 391
    invoke-static {v7, v10, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    invoke-virtual {v7, v8}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 397
    invoke-virtual {v1, v7}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 401
    invoke-direct {v0}, Lcom/android/quickstep/views/TaskMenuView;->getTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v7

    invoke-virtual {v7}, Lcom/android/quickstep/views/TaskView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v7

    invoke-interface {v7}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->isLayoutNaturalToLauncher()Z

    move-result v7

    if-eqz v7, :cond_8

    .line 402
    invoke-direct {v0}, Lcom/android/quickstep/views/TaskMenuView;->getTaskContainer()Lcom/android/quickstep/views/TaskContainer;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lcom/android/quickstep/views/TaskContainer;->getStagePosition()I

    move-result v7

    if-ne v7, v4, :cond_8

    .line 408
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getTranslationX()F

    move-result v7

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v9

    int-to-float v9, v9

    add-float/2addr v7, v9

    .line 409
    iget-object v9, v0, Lcom/android/quickstep/views/TaskMenuView;->recentsViewContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v9}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v9

    invoke-virtual {v9}, Lcom/android/launcher3/DeviceProfile;->getDeviceProperties()Lcom/android/launcher3/deviceprofile/DeviceProperties;

    move-result-object v9

    invoke-virtual {v9}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->getWidthPx()I

    move-result v9

    .line 410
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    .line 411
    sget v13, Lcom/android/launcher3/R$dimen;->task_menu_edge_padding:I

    .line 410
    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    mul-int/lit8 v12, v12, 0x2

    sub-int/2addr v9, v12

    int-to-float v9, v9

    sub-float/2addr v7, v9

    float-to-double v12, v7

    const-wide/16 v14, 0x0

    .line 414
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    double-to-float v7, v12

    goto :goto_4

    :cond_8
    move v7, v3

    .line 419
    :goto_4
    iget-object v9, v0, Lcom/android/quickstep/views/TaskMenuView;->orientationHandler:Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    if-nez v9, :cond_9

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    move-object v5, v9

    :goto_5
    invoke-direct {v0}, Lcom/android/quickstep/views/TaskMenuView;->getIconView()Lcom/android/quickstep/views/IconAppChipView;

    move-result-object v6

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->isLayoutRtl()Z

    move-result v9

    invoke-interface {v5, v6, v9}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getAppChipMenuMarginX(Lcom/android/quickstep/views/IconAppChipView;Z)I

    move-result v5

    .line 423
    sget-object v6, Landroid/widget/LinearLayout;->TRANSLATION_X:Landroid/util/Property;

    .line 425
    iget v9, v0, Lcom/android/quickstep/views/TaskMenuView;->menuTranslationXBeforeOpen:F

    if-eqz p1, :cond_a

    goto :goto_6

    :cond_a
    int-to-float v5, v5

    sub-float/2addr v9, v5

    sub-float/2addr v9, v7

    :goto_6
    new-array v5, v4, [F

    aput v9, v5, v11

    .line 421
    invoke-static {v0, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    .line 427
    invoke-virtual {v5, v8}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 428
    invoke-virtual {v1, v5}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 432
    invoke-direct {v0}, Lcom/android/quickstep/views/TaskMenuView;->getIconView()Lcom/android/quickstep/views/IconAppChipView;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/quickstep/views/IconAppChipView;->getMenuTranslationX()Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v5

    if-eqz p1, :cond_b

    move v6, v3

    goto :goto_7

    :cond_b
    neg-float v6, v7

    .line 434
    :goto_7
    new-array v7, v4, [F

    aput v6, v7, v11

    .line 431
    invoke-static {v5, v10, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    invoke-virtual {v5, v8}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 437
    invoke-virtual {v1, v5}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz p1, :cond_c

    move v6, v2

    goto :goto_8

    :cond_c
    move v6, v5

    .line 441
    :goto_8
    invoke-direct {v0}, Lcom/android/quickstep/views/TaskMenuView;->getOptionLayout()Landroid/widget/LinearLayout;

    move-result-object v7

    sget-object v9, Landroid/widget/LinearLayout;->SCALE_X:Landroid/util/Property;

    new-array v10, v4, [F

    aput v6, v10, v11

    invoke-static {v7, v9, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    .line 442
    invoke-virtual {v6, v8}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 443
    invoke-virtual {v1, v6}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    if-eqz p1, :cond_d

    goto :goto_9

    :cond_d
    move v2, v5

    .line 446
    :goto_9
    invoke-direct {v0}, Lcom/android/quickstep/views/TaskMenuView;->getOptionLayout()Landroid/widget/LinearLayout;

    move-result-object v6

    sget-object v7, Landroid/widget/LinearLayout;->SCALE_Y:Landroid/util/Property;

    new-array v9, v4, [F

    aput v2, v9, v11

    invoke-static {v6, v7, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    .line 447
    invoke-virtual {v2, v8}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 448
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    if-eqz p1, :cond_e

    goto :goto_a

    :cond_e
    move v3, v5

    .line 452
    :goto_a
    invoke-direct {v0}, Lcom/android/quickstep/views/TaskMenuView;->getOptionLayout()Landroid/widget/LinearLayout;

    move-result-object v2

    sget-object v5, Landroid/widget/LinearLayout;->ALPHA:Landroid/util/Property;

    new-array v6, v4, [F

    aput v3, v6, v11

    invoke-static {v2, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    .line 453
    sget-object v6, Lcom/android/quickstep/views/TaskMenuView$animateOpenOrCloseAppChip$optionLayoutAlphaAnimator$1$1;->INSTANCE:Lcom/android/quickstep/views/TaskMenuView$animateOpenOrCloseAppChip$optionLayoutAlphaAnimator$1$1;

    invoke-virtual {v2, v6}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 457
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 460
    new-array v2, v4, [F

    aput v3, v2, v11

    invoke-static {v0, v5, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    .line 461
    sget-object v3, Lcom/android/quickstep/views/TaskMenuView$animateOpenOrCloseAppChip$menuAlphaAnimator$1$1;->INSTANCE:Lcom/android/quickstep/views/TaskMenuView$animateOpenOrCloseAppChip$menuAlphaAnimator$1$1;

    invoke-virtual {v2, v3}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 465
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 467
    iget-object v2, v0, Lcom/android/quickstep/views/TaskMenuView;->recentsViewContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v2}, Lcom/android/quickstep/views/RecentsViewContainer;->getOverviewPanel()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/android/quickstep/views/RecentsView;

    .line 468
    invoke-virtual {v2}, Lcom/android/quickstep/views/RecentsView;->isSplitSelectionActive()Z

    move-result v2

    xor-int/2addr v2, v4

    .line 469
    invoke-direct {v0}, Lcom/android/quickstep/views/TaskMenuView;->getIconView()Lcom/android/quickstep/views/IconAppChipView;

    move-result-object v0

    xor-int/lit8 v3, p1, 0x1

    invoke-virtual {v0, v3, v2}, Lcom/android/quickstep/views/IconAppChipView;->revealAnim$packages__apps__Launcher3__android_common__Launcher3QuickStepLib(ZZ)Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-void
.end method

.method private final animateOpenOrClosed(ZZ)V
    .locals 2

    .line 253
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->getIconView()Lcom/android/quickstep/views/IconAppChipView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 254
    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/views/TaskMenuView;->openCloseAnimator:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    if-eqz p1, :cond_2

    .line 260
    iget-object v0, p0, Lcom/android/quickstep/views/TaskMenuView;->revealAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    sub-float/2addr v1, v0

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 262
    :goto_0
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->createOpenCloseOutlineProvider()Lcom/android/launcher3/anim/RoundedRectRevealOutlineProvider;

    move-result-object v0

    .line 263
    invoke-virtual {v0, p0, p1, v1}, Lcom/android/launcher3/anim/RevealOutlineAnimation;->createRevealAnimator(Landroid/view/View;ZF)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 265
    sget-object v1, Lcom/android/app/animation/Interpolators;->EMPHASIZED:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 267
    new-instance v1, Lcom/android/quickstep/views/TaskMenuView$animateOpenOrClosed$3$1;

    invoke-direct {v1, p1, p0}, Lcom/android/quickstep/views/TaskMenuView$animateOpenOrClosed$3$1;-><init>(ZLcom/android/quickstep/views/TaskMenuView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 261
    iput-object v0, p0, Lcom/android/quickstep/views/TaskMenuView;->revealAnimator:Landroid/animation/ValueAnimator;

    .line 274
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 277
    new-instance v1, Lcom/android/quickstep/views/TaskMenuView$animateOpenOrClosed$4$1;

    invoke-direct {v1, p0, p1}, Lcom/android/quickstep/views/TaskMenuView$animateOpenOrClosed$4$1;-><init>(Lcom/android/quickstep/views/TaskMenuView;Z)V

    .line 276
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 290
    iget-object v1, p0, Lcom/android/quickstep/views/TaskMenuView;->revealAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    .line 291
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, v1}, Lcom/android/quickstep/views/TaskMenuView;->animateOpenOrCloseAppChip(ZLandroid/animation/AnimatorSet$Builder;)V

    if-eqz p2, :cond_3

    if-eqz p1, :cond_3

    const-wide/16 p1, 0x14d

    goto :goto_1

    :cond_3
    if-eqz p2, :cond_4

    if-nez p1, :cond_4

    const-wide/16 p1, 0x1a1

    goto :goto_1

    :cond_4
    const-wide/16 p1, 0x0

    .line 299
    :goto_1
    invoke-static {v0, p1, p2}, Lcom/android/launcher3/util/AnimatorSetsKt;->safeSetDuration(Landroid/animation/AnimatorSet;J)Landroid/animation/AnimatorSet;

    .line 301
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 273
    iput-object v0, p0, Lcom/android/quickstep/views/TaskMenuView;->openCloseAnimator:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public static synthetic animateOpenOrClosed$default(Lcom/android/quickstep/views/TaskMenuView;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 252
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/android/quickstep/views/TaskMenuView;->animateOpenOrClosed(ZZ)V

    return-void
.end method

.method private final calculateMaxHeight()I
    .locals 5

    .line 335
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->getTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v0

    .line 336
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/launcher3/R$dimen;->task_card_margin:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    .line 337
    iget-object v2, p0, Lcom/android/quickstep/views/TaskMenuView;->recentsViewContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v2}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getTranslationX()F

    move-result v3

    .line 342
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->getTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v4

    invoke-direct {p0, v4}, Lcom/android/quickstep/views/TaskMenuView;->isOnGridBottomRow(Lcom/android/quickstep/views/TaskView;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->getMinMenuTop()F

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getTranslationY()F

    move-result p0

    .line 335
    :goto_0
    invoke-interface {v0, v1, v2, v3, p0}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getTaskMenuHeight(FLcom/android/launcher3/DeviceProfile;FF)I

    move-result p0

    return p0
.end method

.method private final closeComplete()V
    .locals 1

    const/4 v0, 0x0

    .line 309
    iput-boolean v0, p0, Lcom/android/launcher3/AbstractFloatingView;->mIsOpen:Z

    .line 310
    iget-object v0, p0, Lcom/android/quickstep/views/TaskMenuView;->recentsViewContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 311
    iput-object v0, p0, Lcom/android/quickstep/views/TaskMenuView;->revealAnimator:Landroid/animation/ValueAnimator;

    return-void
.end method

.method private final createOpenCloseOutlineProvider()Lcom/android/launcher3/anim/RoundedRectRevealOutlineProvider;
    .locals 7

    .line 315
    iget-object v0, p0, Landroid/widget/LinearLayout;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/quickstep/util/TaskCornerRadius;->get(Landroid/content/Context;)F

    move-result v0

    .line 318
    new-instance v1, Landroid/graphics/Rect;

    .line 319
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->isLayoutRtl()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v2

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->getIconView()Lcom/android/quickstep/views/IconAppChipView;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/quickstep/views/IconAppChipView;->getMinimumWidth()I

    move-result v4

    sub-int/2addr v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    .line 321
    :goto_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->isLayoutRtl()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v4

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->getIconView()Lcom/android/quickstep/views/IconAppChipView;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/quickstep/views/IconAppChipView;->getMinimumWidth()I

    move-result v4

    .line 322
    :goto_1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v5

    int-to-float v5, v5

    const v6, 0x3f4ccccd    # 0.8f

    mul-float/2addr v5, v6

    invoke-static {v5}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v5

    .line 318
    invoke-direct {v1, v2, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 325
    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getHeight()I

    move-result p0

    invoke-direct {v2, v3, v3, v4, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 326
    new-instance p0, Lcom/android/launcher3/anim/RoundedRectRevealOutlineProvider;

    invoke-direct {p0, v0, v0, v1, v2}, Lcom/android/launcher3/anim/RoundedRectRevealOutlineProvider;-><init>(FFLandroid/graphics/Rect;Landroid/graphics/Rect;)V

    return-object p0
.end method

.method private final getContainerView()Landroid/view/View;
    .locals 1

    .line 73
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->getTaskContainer()Lcom/android/quickstep/views/TaskContainer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskContainer;->getSnapshotView()Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->getTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object p0

    return-object p0
.end method

.method private final getIconView()Lcom/android/quickstep/views/IconAppChipView;
    .locals 1

    .line 250
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->getTaskContainer()Lcom/android/quickstep/views/TaskContainer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskContainer;->getIconView()Lcom/android/quickstep/views/IconAppChipView;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->getTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskIcons()Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-static {p0}, Lkotlin/sequences/SequencesKt___SequencesKt;->first(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Pair;

    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/views/IconAppChipView;

    return-object p0
.end method

.method private final getMaxMenuBottom()I
    .locals 0

    .line 84
    iget-object p0, p0, Lcom/android/quickstep/views/TaskMenuView;->maxMenuBottom$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final getMinMenuTop()F
    .locals 0

    .line 83
    iget-object p0, p0, Lcom/android/quickstep/views/TaskMenuView;->minMenuTop$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private final getOptionLayout()Landroid/widget/LinearLayout;
    .locals 0

    .line 60
    iget-object p0, p0, Lcom/android/quickstep/views/TaskMenuView;->optionLayout$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/widget/LinearLayout;

    return-object p0
.end method

.method private final getTaskContainer()Lcom/android/quickstep/views/TaskContainer;
    .locals 2

    .line 70
    iget-object p0, p0, Lcom/android/quickstep/views/TaskMenuView;->taskTarget:Lcom/android/quickstep/views/TaskMenuView$TaskTarget;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const-string p0, "taskTarget"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p0, v0

    :cond_0
    instance-of v1, p0, Lcom/android/quickstep/views/TaskMenuView$TaskTarget$FromTaskContainer;

    if-eqz v1, :cond_1

    check-cast p0, Lcom/android/quickstep/views/TaskMenuView$TaskTarget$FromTaskContainer;

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskMenuView$TaskTarget$FromTaskContainer;->getContainer()Lcom/android/quickstep/views/TaskContainer;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v0
.end method

.method private final getTaskView()Lcom/android/quickstep/views/TaskView;
    .locals 0

    .line 67
    iget-object p0, p0, Lcom/android/quickstep/views/TaskMenuView;->taskTarget:Lcom/android/quickstep/views/TaskMenuView$TaskTarget;

    if-nez p0, :cond_0

    const-string p0, "taskTarget"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskMenuView$TaskTarget;->getTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object p0

    return-object p0
.end method

.method private final getTaskbarTop()I
    .locals 0

    .line 79
    iget-object p0, p0, Lcom/android/quickstep/views/TaskMenuView;->taskbarTop$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final isOnGridBottomRow(Lcom/android/quickstep/views/TaskView;)Z
    .locals 0

    .line 306
    iget-object p0, p0, Lcom/android/quickstep/views/TaskMenuView;->recentsViewContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {p0}, Lcom/android/quickstep/views/RecentsViewContainer;->getOverviewPanel()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/RecentsView;->isOnGridBottomRow(Lcom/android/quickstep/views/TaskView;)Z

    move-result p0

    return p0
.end method

.method private final orientAroundTaskView()V
    .locals 10

    .line 183
    iget-object v0, p0, Lcom/android/quickstep/views/TaskMenuView;->recentsViewContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v0}, Lcom/android/quickstep/views/RecentsViewContainer;->getOverviewPanel()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/views/RecentsView;

    .line 184
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/android/quickstep/views/TaskMenuView;->orientationHandler:Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    const/4 v0, 0x0

    .line 185
    invoke-virtual {p0, v0, v0}, Landroid/widget/LinearLayout;->measure(II)V

    .line 188
    iget-object v1, p0, Lcom/android/quickstep/views/TaskMenuView;->recentsViewContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v1}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v1

    .line 189
    iget-object v2, p0, Lcom/android/quickstep/views/TaskMenuView;->recentsViewContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v2}, Lcom/android/launcher3/views/ActivityContext;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object v2

    .line 190
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->getIconView()Lcom/android/quickstep/views/IconAppChipView;

    move-result-object v3

    sget v4, Lcom/android/launcher3/R$id;->icon_view_menu_anchor:I

    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    .line 191
    iget-object v4, p0, Lcom/android/quickstep/views/TaskMenuView;->tempRect:Landroid/graphics/Rect;

    .line 189
    invoke-virtual {v2, v3, v4}, Lcom/android/launcher3/views/BaseDragLayer;->getDescendantRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;)F

    .line 193
    iget-object v2, p0, Lcom/android/quickstep/views/TaskMenuView;->recentsViewContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v2}, Lcom/android/launcher3/views/ActivityContext;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/launcher3/InsettableFrameLayout;->getInsets()Landroid/graphics/Rect;

    move-result-object v2

    .line 194
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lcom/android/launcher3/views/BaseDragLayer$LayoutParams;

    .line 196
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->getContainerView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    .line 197
    sget v5, Lcom/android/launcher3/R$dimen;->task_thumbnail_icon_menu_expanded_width:I

    .line 196
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    .line 195
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 201
    iget-object v4, p0, Lcom/android/quickstep/views/TaskMenuView;->orientationHandler:Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    const/4 v5, 0x0

    const-string v6, "orientationHandler"

    if-nez v4, :cond_0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v5

    :cond_0
    invoke-interface {v4}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->isLayoutNaturalToLauncher()Z

    move-result v4

    if-eqz v4, :cond_1

    const v4, 0x800003

    goto :goto_0

    :cond_1
    const/4 v4, 0x3

    .line 200
    :goto_0
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 202
    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 203
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->getTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getScaleX()F

    move-result v3

    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->setScaleX(F)V

    .line 204
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->getTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getScaleY()F

    move-result v3

    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->setScaleY(F)V

    .line 207
    new-instance v3, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v4, Landroid/graphics/drawable/shapes/RectShape;

    invoke-direct {v4}, Landroid/graphics/drawable/shapes/RectShape;-><init>()V

    invoke-direct {v3, v4}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 208
    invoke-virtual {v3}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x106000d

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v7

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 209
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v7, Lcom/android/launcher3/R$dimen;->task_menu_spacing:I

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    float-to-int v4, v4

    .line 210
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->getOptionLayout()Landroid/widget/LinearLayout;

    move-result-object v7

    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->setShowDividers(I)V

    .line 212
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->getOptionLayout()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 213
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget v8, Lcom/android/launcher3/R$drawable;->app_chip_menu_bg:I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v9

    invoke-static {v7, v8, v9}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    .line 212
    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 215
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v7, Lcom/android/launcher3/R$drawable;->app_chip_menu_bg:I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v8

    invoke-static {v0, v7, v8}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 214
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 217
    iget-object v0, p0, Lcom/android/quickstep/views/TaskMenuView;->orientationHandler:Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    if-nez v0, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    .line 218
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->getOptionLayout()Landroid/widget/LinearLayout;

    move-result-object v7

    .line 217
    invoke-interface {v0, v1, v7, v4, v3}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->setTaskOptionsMenuLayoutOrientation(Lcom/android/launcher3/DeviceProfile;Landroid/widget/LinearLayout;ILandroid/graphics/drawable/ShapeDrawable;)V

    .line 225
    iget-object v0, p0, Lcom/android/quickstep/views/TaskMenuView;->orientationHandler:Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    if-nez v0, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_3
    invoke-interface {v0}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->isLayoutNaturalToLauncher()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->isLayoutRtl()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 226
    iget-object v0, p0, Lcom/android/quickstep/views/TaskMenuView;->recentsViewContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/android/quickstep/views/TaskMenuView;->tempRect:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v1

    iget v1, v2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    neg-float v0, v0

    goto :goto_1

    .line 227
    :cond_4
    iget-object v0, p0, Lcom/android/quickstep/views/TaskMenuView;->tempRect:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    iget v1, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    .line 228
    :goto_1
    iget-object v1, p0, Lcom/android/quickstep/views/TaskMenuView;->tempRect:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    iget v2, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    const/4 v2, 0x0

    .line 233
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setPivotX(F)V

    .line 234
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setPivotY(F)V

    .line 235
    iget-object v2, p0, Lcom/android/quickstep/views/TaskMenuView;->orientationHandler:Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    if-nez v2, :cond_5

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v5

    :cond_5
    invoke-interface {v2}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getDegreesRotated()F

    move-result v2

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setRotation(F)V

    .line 236
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/launcher3/R$dimen;->task_thumbnail_icon_menu_elevation:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setElevation(F)V

    .line 238
    iget-object v2, p0, Lcom/android/quickstep/views/TaskMenuView;->orientationHandler:Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    if-nez v2, :cond_6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v5

    :cond_6
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->getIconView()Lcom/android/quickstep/views/IconAppChipView;

    move-result-object v3

    invoke-interface {v2, v0, v3}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getTaskMenuX(FLcom/android/quickstep/views/IconAppChipView;)F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setTranslationX(F)V

    .line 239
    iget-object v0, p0, Lcom/android/quickstep/views/TaskMenuView;->orientationHandler:Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    if-nez v0, :cond_7

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    move-object v5, v0

    :goto_2
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->getIconView()Lcom/android/quickstep/views/IconAppChipView;

    move-result-object v0

    invoke-interface {v5, v1, p0, v0}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getTaskMenuY(FLandroid/view/View;Lcom/android/quickstep/views/IconAppChipView;)F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    return-void
.end method

.method private final populateAndLayoutMenu()Z
    .locals 0

    .line 148
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->addMenuOptions()V

    .line 149
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->orientAroundTaskView()V

    const/4 p0, 0x1

    return p0
.end method

.method private final populateAndShowForTask(Lcom/android/quickstep/views/TaskMenuView$TaskTarget;)Z
    .locals 2

    .line 138
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->isAttachedToWindow()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 139
    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/views/TaskMenuView;->recentsViewContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 140
    iput-object p1, p0, Lcom/android/quickstep/views/TaskMenuView;->taskTarget:Lcom/android/quickstep/views/TaskMenuView$TaskTarget;

    .line 141
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->populateAndLayoutMenu()Z

    move-result p1

    if-nez p1, :cond_1

    return v1

    .line 142
    :cond_1
    new-instance p1, Lcom/android/quickstep/views/TaskMenuView$populateAndShowForTask$1;

    invoke-direct {p1, p0}, Lcom/android/quickstep/views/TaskMenuView$populateAndShowForTask$1;-><init>(Lcom/android/quickstep/views/TaskMenuView;)V

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    const/4 p0, 0x1

    return p0
.end method

.method private final setOnClosingStartCallback(Ljava/lang/Runnable;)V
    .locals 0

    .line 346
    iput-object p1, p0, Lcom/android/quickstep/views/TaskMenuView;->onClosingStartCallback:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0

    .line 475
    :cond_0
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->getOptionLayout()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->getOptionLayout()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getFocusedChild()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->indexOfChild(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 477
    :goto_0
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->getOptionLayout()Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->getOptionLayout()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getFocusedChild()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->indexOfChild(Landroid/view/View;)I

    move-result v2

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->getOptionLayout()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v3

    sub-int/2addr v3, v1

    const/16 v4, 0x14

    if-ne v2, v3, :cond_2

    .line 479
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    if-eq v2, v4, :cond_3

    :cond_2
    const/16 v2, 0x13

    if-eqz v0, :cond_4

    .line 480
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    if-ne v0, v2, :cond_4

    .line 482
    :cond_3
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->getIconView()Lcom/android/quickstep/views/IconAppChipView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->requestFocus()Z

    return v1

    .line 485
    :cond_4
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->findFocus()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0

    .line 488
    :cond_5
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v3

    if-eq v3, v2, :cond_9

    const/4 v2, 0x2

    if-eq v3, v4, :cond_8

    const/16 v4, 0x3d

    if-eq v3, v4, :cond_6

    const/4 v0, 0x0

    goto :goto_2

    .line 494
    :cond_6
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_1

    :cond_7
    move v1, v2

    .line 492
    :goto_1
    invoke-virtual {p0, v0, v1}, Landroid/widget/LinearLayout;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    goto :goto_2

    .line 490
    :cond_8
    invoke-virtual {p0, v0, v2}, Landroid/widget/LinearLayout;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    goto :goto_2

    .line 489
    :cond_9
    invoke-virtual {p0, v0, v1}, Landroid/widget/LinearLayout;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_a

    .line 499
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    move-result p0

    return p0

    :cond_a
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public getOutlineProvider()Landroid/view/ViewOutlineProvider;
    .locals 0

    .line 108
    new-instance p0, Lcom/android/quickstep/views/TaskMenuView$getOutlineProvider$1;

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView$getOutlineProvider$1;-><init>()V

    return-object p0
.end method

.method public handleClose(Z)V
    .locals 1

    const/4 p1, 0x1

    const/4 v0, 0x0

    .line 102
    invoke-direct {p0, p1, v0}, Lcom/android/quickstep/views/TaskMenuView;->animateOpenOrClosed(ZZ)V

    return-void
.end method

.method public isOfType(I)Z
    .locals 0

    and-int/lit16 p0, p1, 0x800

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onControllerInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 92
    iget-object v0, p0, Lcom/android/quickstep/views/TaskMenuView;->recentsViewContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/android/launcher3/views/BaseDragLayer;->isEventOverView(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x2

    const/4 v0, 0x0

    const/4 v2, 0x1

    .line 94
    invoke-static {p0, v2, v1, p1, v0}, Lcom/android/quickstep/views/TaskMenuView;->animateOpenOrClosed$default(Lcom/android/quickstep/views/TaskMenuView;ZZILjava/lang/Object;)V

    return v2

    :cond_0
    return v1
.end method

.method public onMeasure(II)V
    .locals 2

    .line 122
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->calculateMaxHeight()I

    move-result v0

    .line 123
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    if-le v1, v0, :cond_0

    const/high16 p2, -0x80000000

    .line 124
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 126
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method

.method public final onRotationChanged()V
    .locals 2

    .line 130
    iget-object v0, p0, Lcom/android/quickstep/views/TaskMenuView;->openCloseAnimator:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    .line 131
    :cond_0
    iget-boolean v0, p0, Lcom/android/launcher3/AbstractFloatingView;->mIsOpen:Z

    if-eqz v0, :cond_1

    .line 132
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->getOptionLayout()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    const/4 v0, 0x0

    .line 133
    invoke-virtual {p0, v0}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    :cond_1
    return-void
.end method
