.class public final Lcom/android/quickstep/task/thumbnail/TaskContentView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "TaskContentView.kt"

# interfaces
.implements Lcom/android/launcher3/util/ViewPool$Reusable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/quickstep/task/thumbnail/TaskContentView$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/quickstep/task/thumbnail/TaskContentView$Companion;


# instance fields
.field private activeFocusAnimator:Landroid/animation/Animator;

.field private activeHoverAnimator:Landroid/animation/Animator;

.field private final borderOffsetPx$delegate:Lkotlin/Lazy;

.field private final borderWidthPx$delegate:Lkotlin/Lazy;

.field private cornerRadius:F

.field private final focusBorderAnimator$delegate:Lkotlin/Lazy;

.field private final focusBorderColor:I

.field private final hoverBorderAnimator$delegate:Lkotlin/Lazy;

.field private final hoverBorderColor:I

.field private hoverBorderVisible:Z

.field private isHoverable:Z

.field private onSizeChanged:Lkotlin/jvm/functions/Function2;

.field private outlineBounds:Landroid/graphics/Rect;

.field private final recentsViewContainer$delegate:Lkotlin/Lazy;

.field private taskAppTimerToast:Landroid/widget/TextView;

.field private taskAppTimerToastCompose:Landroid/view/View;

.field private final taskAppTimerViewModel$delegate:Lkotlin/Lazy;

.field private taskCornerRadius:F

.field private taskHeaderView:Lcom/android/quickstep/views/TaskHeaderView;

.field private taskThumbnailView:Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;

.field private timerTextHelper:Lcom/android/quickstep/task/apptimer/TimerTextHelper;

.field private timerUiState:Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState;

.field private timerUsageAccessibilityAction:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;


# direct methods
.method public static $r8$lambda$LJHR5yIqUKpzaj3atSwxE669CI4(Lcom/android/quickstep/task/thumbnail/TaskContentView;Landroid/graphics/Rect;)Lkotlin/Unit;
    .locals 3

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 163
    invoke-direct {p0}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->getBorderOffsetPx()I

    move-result v0

    neg-int v0, v0

    invoke-direct {p0}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->getBorderOffsetPx()I

    move-result p0

    neg-int p0, p0

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Rect;->inset(II)V

    .line 164
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$T1ENycf_9Ck0L5gnjp5SCZ2_wMY(Lcom/android/quickstep/task/thumbnail/TaskContentView;)Lcom/android/quickstep/util/BorderAnimator;
    .locals 13

    .line 145
    sget-object v0, Lcom/android/quickstep/util/BorderAnimator;->Companion:Lcom/android/quickstep/util/BorderAnimator$Companion;

    .line 146
    iget v1, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->taskCornerRadius:F

    float-to-int v1, v1

    invoke-direct {p0}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->getBorderOffsetPx()I

    move-result v2

    add-int/2addr v1, v2

    .line 147
    invoke-direct {p0}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->getBorderWidthPx()I

    move-result v2

    .line 145
    new-instance v3, Lcom/android/quickstep/task/thumbnail/TaskContentView$$ExternalSyntheticLambda8;

    invoke-direct {v3, p0}, Lcom/android/quickstep/task/thumbnail/TaskContentView$$ExternalSyntheticLambda8;-><init>(Lcom/android/quickstep/task/thumbnail/TaskContentView;)V

    .line 153
    iget v5, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->focusBorderColor:I

    const/16 v11, 0xe0

    const/4 v12, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object v4, p0

    .line 145
    invoke-static/range {v0 .. v12}, Lcom/android/quickstep/util/BorderAnimator$Companion;->createSimpleBorderAnimator$default(Lcom/android/quickstep/util/BorderAnimator$Companion;IILkotlin/jvm/functions/Function1;Landroid/view/View;IJJLandroid/view/animation/Interpolator;ILjava/lang/Object;)Lcom/android/quickstep/util/BorderAnimator;

    move-result-object p0

    return-object p0
.end method

.method public static $r8$lambda$UDS_iN-i__m0rIB6k9CVCZIk77c(Lcom/android/quickstep/task/thumbnail/TaskContentView;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 5

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p2, 0x1

    .line 0
    invoke-interface {p1, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    const-string v1, "com.android.quickstep.task.thumbnail.TaskContentView.createAppTimerToastView.<anonymous>.<anonymous> (TaskContentView.kt:304)"

    const v4, 0x436e2eb0

    invoke-static {v4, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 305
    :cond_1
    invoke-direct {p0}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->getTaskAppTimerViewModel()Lcom/android/quickstep/task/apptimer/TaskAppTimerViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/quickstep/task/apptimer/TaskAppTimerViewModel;->getUiState()Landroidx/compose/runtime/MutableState;

    move-result-object p2

    .line 306
    new-instance v0, Lcom/android/quickstep/task/thumbnail/TaskContentView$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0, p2}, Lcom/android/quickstep/task/thumbnail/TaskContentView$$ExternalSyntheticLambda9;-><init>(Lcom/android/quickstep/task/thumbnail/TaskContentView;Landroidx/compose/runtime/MutableState;)V

    const/16 p0, 0x36

    const p2, 0x3bf9df26

    invoke-static {p2, v3, v0, p1, p0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p0

    const/16 p2, 0x30

    invoke-static {v2, p0, p1, p2, v3}, Lcom/android/compose/theme/PlatformThemeKt;->PlatformTheme(ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_1

    .line 304
    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 307
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$e1NQimihcuN3Z-YUNYrecfTbr4c(Lcom/android/quickstep/task/thumbnail/TaskContentView;Landroid/graphics/Rect;)Lkotlin/Unit;
    .locals 3

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 150
    invoke-direct {p0}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->getBorderOffsetPx()I

    move-result v0

    neg-int v0, v0

    invoke-direct {p0}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->getBorderOffsetPx()I

    move-result p0

    neg-int p0, p0

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Rect;->inset(II)V

    .line 151
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$nNVgs8kR6X43YkwSSgD0_nPCBdQ()Lcom/android/quickstep/task/apptimer/TaskAppTimerViewModel;
    .locals 1

    .line 82
    new-instance v0, Lcom/android/quickstep/task/apptimer/TaskAppTimerViewModel;

    invoke-direct {v0}, Lcom/android/quickstep/task/apptimer/TaskAppTimerViewModel;-><init>()V

    return-object v0
.end method

.method public static $r8$lambda$o7ScTKRKV9PCNTdO6BpohHNpDAQ(Landroid/content/Context;)Lcom/android/quickstep/views/RecentsViewContainer;
    .locals 0

    .line 84
    invoke-static {p0}, Lcom/android/quickstep/views/RecentsViewContainer;->containerFromContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/views/RecentsViewContainer;

    return-object p0
.end method

.method public static $r8$lambda$xOTBHrIMK_We2GP-lych7vcpmpQ(Lcom/android/quickstep/task/thumbnail/TaskContentView;)Lcom/android/quickstep/util/BorderAnimator;
    .locals 13

    .line 158
    sget-object v0, Lcom/android/quickstep/util/BorderAnimator;->Companion:Lcom/android/quickstep/util/BorderAnimator$Companion;

    .line 159
    iget v1, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->taskCornerRadius:F

    float-to-int v1, v1

    invoke-direct {p0}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->getBorderOffsetPx()I

    move-result v2

    add-int/2addr v1, v2

    .line 160
    invoke-direct {p0}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->getBorderWidthPx()I

    move-result v2

    .line 158
    new-instance v3, Lcom/android/quickstep/task/thumbnail/TaskContentView$$ExternalSyntheticLambda7;

    invoke-direct {v3, p0}, Lcom/android/quickstep/task/thumbnail/TaskContentView$$ExternalSyntheticLambda7;-><init>(Lcom/android/quickstep/task/thumbnail/TaskContentView;)V

    .line 166
    iget v5, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->hoverBorderColor:I

    const/16 v11, 0xe0

    const/4 v12, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object v4, p0

    .line 158
    invoke-static/range {v0 .. v12}, Lcom/android/quickstep/util/BorderAnimator$Companion;->createSimpleBorderAnimator$default(Lcom/android/quickstep/util/BorderAnimator$Companion;IILkotlin/jvm/functions/Function1;Landroid/view/View;IJJLandroid/view/animation/Interpolator;ILjava/lang/Object;)Lcom/android/quickstep/util/BorderAnimator;

    move-result-object p0

    return-object p0
.end method

.method public static $r8$lambda$yABSxU-GzNhz_fLJDoTymqVDEUM(Landroid/content/Context;)I
    .locals 1

    .line 97
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/android/launcher3/R$dimen;->task_hover_focus_offset_size:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public static $r8$lambda$yBd9itrajbVP-Tj9sEaPuJ5IJwY(Lcom/android/quickstep/task/thumbnail/TaskContentView;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 9

    and-int/lit8 v0, p3, 0x3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p3, 0x1

    .line 0
    invoke-interface {p2, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    const-string v1, "com.android.quickstep.task.thumbnail.TaskContentView.createAppTimerToastView.<anonymous>.<anonymous>.<anonymous> (TaskContentView.kt:305)"

    const v2, 0x3bf9df26

    invoke-static {v2, p3, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 306
    :cond_1
    invoke-static {p1}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->createAppTimerToastView$lambda$19$lambda$18$lambda$16(Landroidx/compose/runtime/MutableState;)Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState;

    move-result-object v3

    invoke-direct {p0}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->getTaskAppTimerViewModel()Lcom/android/quickstep/task/apptimer/TaskAppTimerViewModel;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v5, 0x0

    move-object v6, p2

    invoke-static/range {v3 .. v8}, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt;->AppTimerToast(Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState;Lcom/android/quickstep/task/apptimer/ViewModel;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_1

    :cond_2
    move-object v6, p2

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$yiiFIPKTPZLwDFG8wH2YsotL8VU(Landroid/content/Context;)I
    .locals 1

    .line 93
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/android/launcher3/R$dimen;->task_hover_focus_border_width:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/quickstep/task/thumbnail/TaskContentView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/quickstep/task/thumbnail/TaskContentView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->Companion:Lcom/android/quickstep/task/thumbnail/TaskContentView$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/android/quickstep/task/thumbnail/TaskContentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 82
    new-instance v0, Lcom/android/quickstep/task/thumbnail/TaskContentView$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/android/quickstep/task/thumbnail/TaskContentView$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->taskAppTimerViewModel$delegate:Lkotlin/Lazy;

    .line 84
    new-instance v0, Lcom/android/quickstep/task/thumbnail/TaskContentView$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1}, Lcom/android/quickstep/task/thumbnail/TaskContentView$$ExternalSyntheticLambda1;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->recentsViewContainer$delegate:Lkotlin/Lazy;

    .line 87
    sget-object v0, Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState$Uninitialized;->INSTANCE:Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState$Uninitialized;

    iput-object v0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->timerUiState:Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState;

    .line 92
    new-instance v0, Lcom/android/quickstep/task/thumbnail/TaskContentView$$ExternalSyntheticLambda2;

    invoke-direct {v0, p1}, Lcom/android/quickstep/task/thumbnail/TaskContentView$$ExternalSyntheticLambda2;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->borderWidthPx$delegate:Lkotlin/Lazy;

    .line 96
    new-instance v0, Lcom/android/quickstep/task/thumbnail/TaskContentView$$ExternalSyntheticLambda3;

    invoke-direct {v0, p1}, Lcom/android/quickstep/task/thumbnail/TaskContentView$$ExternalSyntheticLambda3;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->borderOffsetPx$delegate:Lkotlin/Lazy;

    const/4 v0, 0x0

    .line 135
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setWillNotDraw(Z)V

    .line 136
    sget-object v0, Lcom/android/launcher3/R$styleable;->TaskContentView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 138
    :try_start_0
    sget p2, Lcom/android/launcher3/R$styleable;->TaskContentView_focusBorderColor:I

    const/4 v0, -0x1

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    .line 137
    iput p2, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->focusBorderColor:I

    .line 140
    sget p2, Lcom/android/launcher3/R$styleable;->TaskContentView_hoverBorderColor:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    .line 139
    iput p2, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->hoverBorderColor:I

    .line 141
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p2, 0x0

    .line 136
    invoke-static {p1, p2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 144
    new-instance p1, Lcom/android/quickstep/task/thumbnail/TaskContentView$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0}, Lcom/android/quickstep/task/thumbnail/TaskContentView$$ExternalSyntheticLambda4;-><init>(Lcom/android/quickstep/task/thumbnail/TaskContentView;)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->focusBorderAnimator$delegate:Lkotlin/Lazy;

    .line 157
    new-instance p1, Lcom/android/quickstep/task/thumbnail/TaskContentView$$ExternalSyntheticLambda5;

    invoke-direct {p1, p0}, Lcom/android/quickstep/task/thumbnail/TaskContentView$$ExternalSyntheticLambda5;-><init>(Lcom/android/quickstep/task/thumbnail/TaskContentView;)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->hoverBorderAnimator$delegate:Lkotlin/Lazy;

    return-void

    :catchall_0
    move-exception p0

    .line 136
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p1, p0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 69
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/android/quickstep/task/thumbnail/TaskContentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final addAppTimerToastToLayout()V
    .locals 3

    .line 324
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    const/4 v1, 0x0

    .line 325
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 326
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 327
    sget v1, Lcom/android/launcher3/R$id;->snapshot:I

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 329
    iget-object v1, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->taskAppTimerToastCompose:Landroid/view/View;

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final animateBorder(Lcom/android/quickstep/util/BorderAnimator;Z)Landroid/animation/Animator;
    .locals 0

    .line 502
    invoke-virtual {p1, p2}, Lcom/android/quickstep/util/BorderAnimator;->buildAnimator(Z)Landroid/animation/Animator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    return-object p0
.end method

.method private final computeSnapshotDimensions(Lcom/android/wm/shell/shared/split/SplitBounds;IILcom/android/quickstep/orientation/RecentsPagedOrientationHandler;I)Lkotlin/Pair;
    .locals 0

    if-nez p1, :cond_0

    goto :goto_0

    .line 424
    :cond_0
    invoke-direct {p0}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->getRecentsViewContainer()Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    invoke-interface {p4, p0, p1, p2, p3}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getGroupedTaskViewSizes(Lcom/android/launcher3/DeviceProfile;Lcom/android/wm/shell/shared/split/SplitBounds;II)Landroid/util/Pair;

    move-result-object p0

    if-nez p5, :cond_1

    .line 430
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Landroid/graphics/Point;

    iget p2, p1, Landroid/graphics/Point;->x:I

    .line 431
    check-cast p0, Landroid/graphics/Point;

    iget p3, p0, Landroid/graphics/Point;->y:I

    goto :goto_0

    .line 433
    :cond_1
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Landroid/graphics/Point;

    iget p2, p1, Landroid/graphics/Point;->x:I

    .line 434
    check-cast p0, Landroid/graphics/Point;

    iget p3, p0, Landroid/graphics/Point;->y:I

    .line 438
    :goto_0
    new-instance p0, Lkotlin/Pair;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method private final createAppTimerToastView(Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState;)V
    .locals 6

    .line 299
    instance-of p1, p1, Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState$Timer;

    if-eqz p1, :cond_1

    .line 301
    invoke-direct {p0}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->getUseComposeTaskAppTimer()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->taskAppTimerToastCompose:Landroid/view/View;

    if-nez p1, :cond_0

    .line 303
    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 304
    new-instance p1, Lcom/android/quickstep/task/thumbnail/TaskContentView$$ExternalSyntheticLambda6;

    invoke-direct {p1, p0}, Lcom/android/quickstep/task/thumbnail/TaskContentView$$ExternalSyntheticLambda6;-><init>(Lcom/android/quickstep/task/thumbnail/TaskContentView;)V

    const v1, 0x436e2eb0

    const/4 v2, 0x1

    invoke-static {v1, v2, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 302
    iput-object v0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->taskAppTimerToastCompose:Landroid/view/View;

    .line 309
    invoke-direct {p0}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->addAppTimerToastToLayout()V

    return-void

    .line 312
    :cond_0
    invoke-direct {p0}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->getUseComposeTaskAppTimer()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->taskAppTimerToast:Landroid/widget/TextView;

    if-nez p1, :cond_1

    .line 314
    sget p1, Lcom/android/launcher3/R$id;->task_app_timer_toast:I

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 315
    check-cast p1, Landroid/view/ViewStub;

    sget v0, Lcom/android/launcher3/R$layout;->task_app_timer_toast:I

    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 316
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p1

    .line 314
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/widget/TextView;

    .line 313
    iput-object p1, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->taskAppTimerToast:Landroid/widget/TextView;

    :cond_1
    return-void
.end method

.method private static final createAppTimerToastView$lambda$19$lambda$18$lambda$16(Landroidx/compose/runtime/MutableState;)Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState;
    .locals 0

    .line 85
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState;

    return-object p0
.end method

.method private final createHeaderView(Lcom/android/quickstep/task/thumbnail/TaskHeaderUiState;)V
    .locals 1

    .line 281
    iget-object v0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->taskHeaderView:Lcom/android/quickstep/views/TaskHeaderView;

    if-nez v0, :cond_0

    instance-of p1, p1, Lcom/android/quickstep/task/thumbnail/TaskHeaderUiState$ShowHeader;

    if-eqz p1, :cond_0

    .line 283
    sget p1, Lcom/android/launcher3/R$id;->task_header_view:I

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 284
    check-cast p1, Landroid/view/ViewStub;

    sget v0, Lcom/android/launcher3/R$layout;->task_header_view:I

    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 285
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p1

    .line 283
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/android/quickstep/views/TaskHeaderView;

    .line 282
    iput-object p1, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->taskHeaderView:Lcom/android/quickstep/views/TaskHeaderView;

    :cond_0
    return-void
.end method

.method private final createTaskThumbnailView()V
    .locals 2

    .line 290
    iget-object v0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->taskThumbnailView:Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;

    if-nez v0, :cond_0

    .line 292
    sget v0, Lcom/android/launcher3/R$id;->snapshot:I

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 293
    check-cast v0, Landroid/view/ViewStub;

    sget v1, Lcom/android/launcher3/R$layout;->task_thumbnail:I

    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 294
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    .line 292
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;

    .line 291
    iput-object v0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->taskThumbnailView:Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;

    :cond_0
    return-void
.end method

.method private final getBorderOffsetPx()I
    .locals 0

    .line 96
    iget-object p0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->borderOffsetPx$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final getBorderWidthPx()I
    .locals 0

    .line 92
    iget-object p0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->borderWidthPx$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final getFocusBorderAnimator()Lcom/android/quickstep/util/BorderAnimator;
    .locals 0

    .line 144
    iget-object p0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->focusBorderAnimator$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/util/BorderAnimator;

    return-object p0
.end method

.method private final getHoverBorderAnimator()Lcom/android/quickstep/util/BorderAnimator;
    .locals 0

    .line 157
    iget-object p0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->hoverBorderAnimator$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/util/BorderAnimator;

    return-object p0
.end method

.method private final getRecentsViewContainer()Lcom/android/quickstep/views/RecentsViewContainer;
    .locals 0

    .line 84
    iget-object p0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->recentsViewContainer$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/views/RecentsViewContainer;

    return-object p0
.end method

.method private final getTaskAppTimerViewModel()Lcom/android/quickstep/task/apptimer/TaskAppTimerViewModel;
    .locals 0

    .line 82
    iget-object p0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->taskAppTimerViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/task/apptimer/TaskAppTimerViewModel;

    return-object p0
.end method

.method private final getUseComposeTaskAppTimer()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method private final setAppTimerToastState(Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState;)V
    .locals 6

    .line 459
    iput-object p1, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->timerUiState:Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState;

    .line 460
    invoke-direct {p0}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->getUseComposeTaskAppTimer()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 461
    iget-object v0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->taskAppTimerToastCompose:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->getTaskAppTimerViewModel()Lcom/android/quickstep/task/apptimer/TaskAppTimerViewModel;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/quickstep/task/apptimer/TaskAppTimerViewModel;->setState(Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState;)V

    return-void

    .line 465
    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->taskAppTimerToast:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    .line 467
    instance-of v1, p1, Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState$Uninitialized;

    const/4 v2, 0x4

    if-eqz v1, :cond_1

    .line 278
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 468
    :cond_1
    instance-of v1, p1, Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState$NoTimer;

    if-eqz v1, :cond_2

    .line 278
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 469
    :cond_2
    instance-of v1, p1, Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState$Timer;

    if-eqz v1, :cond_3

    .line 470
    new-instance v1, Lcom/android/quickstep/task/apptimer/TimerTextHelper;

    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState$Timer;

    invoke-virtual {p1}, Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState$Timer;->getTimeRemaining()Ljava/time/Duration;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/android/quickstep/task/apptimer/TimerTextHelper;-><init>(Landroid/content/Context;Ljava/time/Duration;)V

    iput-object v1, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->timerTextHelper:Lcom/android/quickstep/task/apptimer/TimerTextHelper;

    const/4 v1, 0x0

    .line 278
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 472
    invoke-virtual {v0}, Landroid/widget/TextView;->getWidth()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->updateTimerText(I)V

    .line 476
    sget-object v1, Lcom/android/quickstep/task/thumbnail/TaskContentView;->Companion:Lcom/android/quickstep/task/thumbnail/TaskContentView$Companion;

    invoke-virtual {p1}, Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState$Timer;->getTaskPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/quickstep/task/thumbnail/TaskContentView$Companion;->access$appUsageSettingsIntent(Lcom/android/quickstep/task/thumbnail/TaskContentView$Companion;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    .line 477
    invoke-virtual {p1}, Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState$Timer;->getTaskDescription()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "app usage settings for task "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 475
    invoke-static {v0, v2, v3}, Lcom/android/quickstep/util/ClickListenersKt;->setActivityStarterClickListener(Landroid/view/View;Landroid/content/Intent;Ljava/lang/String;)V

    .line 482
    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    invoke-virtual {p1}, Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState$Timer;->getAccessibilityActionId()I

    move-result v2

    .line 484
    invoke-virtual {p1}, Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState$Timer;->getTaskDescription()Ljava/lang/String;

    move-result-object p1

    .line 481
    invoke-static {v1, v0, v2, p1}, Lcom/android/quickstep/task/thumbnail/TaskContentView$Companion;->access$createAppUsageSettingsAccessibilityAction(Lcom/android/quickstep/task/thumbnail/TaskContentView$Companion;Landroid/content/Context;ILjava/lang/String;)Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-result-object p1

    .line 480
    iput-object p1, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->timerUsageAccessibilityAction:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    return-void

    .line 466
    :cond_3
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    :cond_4
    return-void
.end method

.method private final setHoverBorderVisible(Z)V
    .locals 1

    .line 108
    iget-boolean v0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->hoverBorderVisible:Z

    if-ne v0, p1, :cond_0

    return-void

    .line 112
    :cond_0
    iput-boolean p1, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->hoverBorderVisible:Z

    .line 114
    iget-object v0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->activeHoverAnimator:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 115
    :cond_1
    invoke-direct {p0}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->getHoverBorderAnimator()Lcom/android/quickstep/util/BorderAnimator;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->animateBorder(Lcom/android/quickstep/util/BorderAnimator;Z)Landroid/animation/Animator;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->activeHoverAnimator:Landroid/animation/Animator;

    return-void
.end method

.method private final updateContentDescriptionWithTimer(Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState;)V
    .locals 7

    .line 442
    iget-object v0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->taskThumbnailView:Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;

    if-eqz v0, :cond_3

    .line 444
    instance-of v1, p1, Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState$Uninitialized;

    if-eqz v1, :cond_0

    return-void

    .line 445
    :cond_0
    instance-of v1, p1, Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState$NoTimer;

    if-eqz v1, :cond_1

    check-cast p1, Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState$NoTimer;

    invoke-virtual {p1}, Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState$NoTimer;->getTaskDescription()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 446
    :cond_1
    instance-of v1, p1, Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState$Timer;

    if-eqz v1, :cond_2

    .line 447
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 448
    sget v2, Lcom/android/launcher3/R$string;->task_contents_description_with_remaining_time:I

    .line 449
    check-cast p1, Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState$Timer;

    invoke-virtual {p1}, Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState$Timer;->getTaskDescription()Ljava/lang/String;

    move-result-object v3

    .line 450
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v4

    .line 451
    sget v5, Lcom/android/launcher3/R$string;->time_left_for_app:I

    .line 452
    invoke-direct {p0}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->getTaskAppTimerViewModel()Lcom/android/quickstep/task/apptimer/TaskAppTimerViewModel;

    move-result-object v6

    invoke-virtual {p1}, Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState$Timer;->getTimeRemaining()Ljava/time/Duration;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, p1, p0}, Lcom/android/quickstep/task/apptimer/TaskAppTimerViewModel;->getFormattedDuration(Ljava/time/Duration;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 450
    invoke-virtual {v4, v5, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 447
    invoke-virtual {v1, v2, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 442
    :goto_0
    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    .line 443
    :cond_2
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    :cond_3
    return-void
.end method

.method private final updateTaskAppTimerOrientation(IIZLcom/android/wm/shell/shared/split/SplitBounds;Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;I)V
    .locals 9

    .line 386
    invoke-direct {p0}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->getUseComposeTaskAppTimer()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->taskAppTimerToastCompose:Landroid/view/View;

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->taskAppTimerToast:Landroid/widget/TextView;

    goto :goto_0

    :goto_1
    if-nez v8, :cond_1

    return-void

    :cond_1
    move-object v0, p0

    move v2, p1

    move v3, p2

    move-object v1, p4

    move-object v4, p5

    move v5, p6

    .line 390
    invoke-direct/range {v0 .. v5}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->computeSnapshotDimensions(Lcom/android/wm/shell/shared/split/SplitBounds;IILcom/android/quickstep/orientation/RecentsPagedOrientationHandler;I)Lkotlin/Pair;

    move-result-object p0

    move-object v1, v4

    .line 389
    invoke-virtual {p0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {p0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v7

    .line 402
    invoke-direct {v0}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->getRecentsViewContainer()Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v4, p3

    .line 398
    invoke-interface/range {v1 .. v8}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->updateAppTimerLayout(IIZLcom/android/launcher3/DeviceProfile;IILandroid/view/View;)V

    return-void
.end method

.method private final updateTimerText(I)V
    .locals 2

    .line 492
    iget-object v0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->taskAppTimerToast:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 493
    iget-object p0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->timerTextHelper:Lcom/android/quickstep/task/apptimer/TimerTextHelper;

    .line 255
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    if-eqz p0, :cond_0

    .line 496
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, v1}, Lcom/android/quickstep/task/apptimer/TimerTextHelper;->getTextThatFits(ILandroid/text/TextPaint;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final doOnSizeChange(Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    iput-object p1, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->onSizeChanged:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->draw(Landroid/graphics/Canvas;)V

    .line 212
    invoke-virtual {p0}, Landroid/view/ViewGroup;->isFocusable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 213
    invoke-direct {p0}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->getFocusBorderAnimator()Lcom/android/quickstep/util/BorderAnimator;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/android/quickstep/util/BorderAnimator;->drawBorder(Landroid/graphics/Canvas;)V

    .line 215
    :cond_0
    iget-boolean v0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->isHoverable:Z

    if-eqz v0, :cond_1

    .line 216
    invoke-direct {p0}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->getHoverBorderAnimator()Lcom/android/quickstep/util/BorderAnimator;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/quickstep/util/BorderAnimator;->drawBorder(Landroid/graphics/Canvas;)V

    :cond_1
    return-void
.end method

.method public final getSupportedAccessibilityActions()Ljava/util/List;
    .locals 0

    .line 256
    iget-object p0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->timerUsageAccessibilityAction:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final handleAccessibilityAction(I)Z
    .locals 2

    .line 260
    iget-object v0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->timerUsageAccessibilityAction:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 261
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getId()I

    move-result v0

    if-ne p1, v0, :cond_0

    .line 262
    iget-object p0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->taskAppTimerToast:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->callOnClick()Z

    move-result p0

    return p0

    :cond_0
    return v1
.end method

.method public onFinishInflate()V
    .locals 0

    .line 171
    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    .line 172
    invoke-direct {p0}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->createTaskThumbnailView()V

    return-void
.end method

.method public onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    .line 225
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 227
    iget-object p2, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->activeFocusAnimator:Landroid/animation/Animator;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/animation/Animator;->cancel()V

    .line 228
    :cond_0
    invoke-direct {p0}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->getFocusBorderAnimator()Lcom/android/quickstep/util/BorderAnimator;

    move-result-object p2

    invoke-direct {p0, p2, p1}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->animateBorder(Lcom/android/quickstep/util/BorderAnimator;Z)Landroid/animation/Animator;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->activeFocusAnimator:Landroid/animation/Animator;

    return-void
.end method

.method public onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    iget-boolean v0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->isHoverable:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 233
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/16 v0, 0x9

    const/4 v2, 0x1

    if-eq p1, v0, :cond_2

    const/16 v0, 0xa

    if-eq p1, v0, :cond_1

    goto :goto_0

    .line 238
    :cond_1
    invoke-direct {p0, v1}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->setHoverBorderVisible(Z)V

    goto :goto_0

    .line 235
    :cond_2
    invoke-direct {p0, v2}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->setHoverBorderVisible(Z)V

    :goto_0
    return v2
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 246
    iget-object p0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->taskHeaderView:Lcom/android/quickstep/views/TaskHeaderView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskHeaderView;->getSupportedAccessibilityActions()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1869
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 246
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onParentAnimationProgress(F)V
    .locals 1

    .line 250
    iget-object v0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->taskAppTimerToast:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 251
    :cond_0
    iget-object p0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->taskAppTimerToastCompose:Landroid/view/View;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    return-void
.end method

.method public onRecycle()V
    .locals 3

    .line 186
    iget-object v0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->taskHeaderView:Lcom/android/quickstep/views/TaskHeaderView;

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    .line 278
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 187
    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->taskHeaderView:Lcom/android/quickstep/views/TaskHeaderView;

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setAlpha(F)V

    :cond_1
    const/4 v0, 0x0

    .line 188
    iput-object v0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->onSizeChanged:Lkotlin/jvm/functions/Function2;

    .line 189
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 190
    iget-object v2, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->taskThumbnailView:Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->onRecycle()V

    .line 191
    :cond_2
    iget-object v2, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->taskAppTimerToast:Landroid/widget/TextView;

    if-eqz v2, :cond_3

    .line 278
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 192
    :cond_3
    sget-object v1, Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState$Uninitialized;->INSTANCE:Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState$Uninitialized;

    iput-object v1, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->timerUiState:Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState;

    .line 193
    iget-object v2, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->taskAppTimerToastCompose:Landroid/view/View;

    if-eqz v2, :cond_4

    invoke-direct {p0}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->getTaskAppTimerViewModel()Lcom/android/quickstep/task/apptimer/TaskAppTimerViewModel;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/android/quickstep/task/apptimer/TaskAppTimerViewModel;->setState(Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState;)V

    .line 194
    :cond_4
    iput-object v0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->timerTextHelper:Lcom/android/quickstep/task/apptimer/TimerTextHelper;

    .line 195
    iput-object v0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->timerUsageAccessibilityAction:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const/4 v0, 0x0

    .line 196
    invoke-direct {p0, v0}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->setHoverBorderVisible(Z)V

    const/4 v0, 0x2

    .line 197
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setImportantForAccessibility(I)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 205
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onSizeChanged(IIII)V

    .line 206
    iget-object p2, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->onSizeChanged:Lkotlin/jvm/functions/Function2;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {p2, p3, p4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    :cond_0
    invoke-direct {p0, p1}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->updateTimerText(I)V

    return-void
.end method

.method public final onTaskViewDisplayConfigChanged(IIZLcom/android/wm/shell/shared/split/SplitBounds;Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;I)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    invoke-direct/range {p0 .. p6}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->updateTaskAppTimerOrientation(IIZLcom/android/wm/shell/shared/split/SplitBounds;Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;I)V

    return-void
.end method

.method public performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 1

    .line 272
    iget-object v0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->taskHeaderView:Lcom/android/quickstep/views/TaskHeaderView;

    if-eqz v0, :cond_0

    .line 273
    invoke-virtual {v0, p1}, Lcom/android/quickstep/views/TaskHeaderView;->handleAccessibilityAction(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 277
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result p0

    return p0
.end method

.method public final setCornerRadius(F)V
    .locals 0

    .line 122
    iput p1, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->cornerRadius:F

    .line 123
    iget-object p0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->taskThumbnailView:Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->setCornerRadius(F)V

    :cond_0
    return-void
.end method

.method public final setHoverable(Z)V
    .locals 0

    .line 118
    iput-boolean p1, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->isHoverable:Z

    return-void
.end method

.method public final setOutlineBounds(Landroid/graphics/Rect;)V
    .locals 0

    .line 130
    iput-object p1, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->outlineBounds:Landroid/graphics/Rect;

    .line 131
    iget-object p0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->taskThumbnailView:Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->setOutlineBounds(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public setScaleX(F)V
    .locals 0

    .line 176
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setScaleX(F)V

    .line 177
    iget-object p0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->taskThumbnailView:Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->setParentScaleX(F)V

    :cond_0
    return-void
.end method

.method public setScaleY(F)V
    .locals 0

    .line 181
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setScaleY(F)V

    .line 182
    iget-object p0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->taskThumbnailView:Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->setParentScaleY(F)V

    :cond_0
    return-void
.end method

.method public final setState(Lcom/android/quickstep/task/thumbnail/TaskHeaderUiState;Lcom/android/quickstep/task/thumbnail/TaskThumbnailUiState;Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState;Ljava/lang/Integer;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    invoke-direct {p0, p1}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->createHeaderView(Lcom/android/quickstep/task/thumbnail/TaskHeaderUiState;)V

    .line 339
    iget-object v0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->taskHeaderView:Lcom/android/quickstep/views/TaskHeaderView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/android/quickstep/views/TaskHeaderView;->setState(Lcom/android/quickstep/task/thumbnail/TaskHeaderUiState;)V

    .line 340
    :cond_0
    iget-object p1, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->taskThumbnailView:Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2, p4}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->setState(Lcom/android/quickstep/task/thumbnail/TaskThumbnailUiState;Ljava/lang/Integer;)V

    .line 341
    :cond_1
    invoke-direct {p0, p3}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->createAppTimerToastView(Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState;)V

    .line 343
    iget-object p1, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->timerUiState:Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 344
    invoke-direct {p0, p3}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->setAppTimerToastState(Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState;)V

    .line 345
    invoke-direct {p0, p3}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->updateContentDescriptionWithTimer(Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState;)V

    :cond_2
    return-void
.end method

.method public final setTaskCornerRadius(F)V
    .locals 0

    .line 126
    iput p1, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->taskCornerRadius:F

    return-void
.end method

.method public final setTaskHeaderAlpha(F)V
    .locals 0

    .line 350
    iget-object p0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView;->taskHeaderView:Lcom/android/quickstep/views/TaskHeaderView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setAlpha(F)V

    :cond_0
    return-void
.end method
