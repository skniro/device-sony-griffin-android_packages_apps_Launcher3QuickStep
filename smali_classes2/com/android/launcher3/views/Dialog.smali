.class public final Lcom/android/launcher3/views/Dialog;
.super Ljava/lang/Object;
.source "Dialog.kt"

# interfaces
.implements Lcom/android/launcher3/views/DialogScope;


# instance fields
.field public final activityContext:Lcom/android/launcher3/views/ActivityContext;

.field public content:Landroidx/compose/ui/platform/ComposeView;

.field public dialog:Landroid/app/Dialog;

.field public listener:Lcom/android/launcher3/views/ListenerView;

.field public final viewModel:Lcom/android/launcher3/views/DialogViewModel;


# direct methods
.method public static $r8$lambda$TNsiNjQ731K9094h4O414OpWhfM(Lcom/android/launcher3/views/Dialog;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 4

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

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

    const-string v1, "com.android.launcher3.views.Dialog.show.<anonymous>.<anonymous> (Dialog.kt:123)"

    const v3, 0x4c37b168    # 4.8154016E7f

    invoke-static {v3, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 124
    :cond_1
    iget-object p2, p0, Lcom/android/launcher3/views/Dialog;->viewModel:Lcom/android/launcher3/views/DialogViewModel;

    invoke-static {p0, p2, p1, v2}, Lcom/android/launcher3/views/DialogViewKt;->DialogView(Lcom/android/launcher3/views/DialogScope;Lcom/android/launcher3/views/DialogViewModel;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/views/DialogViewModel;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Lcom/android/launcher3/views/Dialog;->activityContext:Lcom/android/launcher3/views/ActivityContext;

    .line 47
    iput-object p2, p0, Lcom/android/launcher3/views/Dialog;->viewModel:Lcom/android/launcher3/views/DialogViewModel;

    return-void
.end method

.method public static final synthetic access$onDismiss(Lcom/android/launcher3/views/Dialog;)V
    .locals 0

    .line 44
    invoke-virtual {p0}, Lcom/android/launcher3/views/Dialog;->onDismiss()V

    return-void
.end method

.method public static final synthetic access$onShow(Lcom/android/launcher3/views/Dialog;)V
    .locals 0

    .line 44
    invoke-virtual {p0}, Lcom/android/launcher3/views/Dialog;->onShow()V

    return-void
.end method

.method public static synthetic getContent$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDialog$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public dismiss(Z)V
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/android/launcher3/views/Dialog;->dialog:Landroid/app/Dialog;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public final getDialog()Landroid/app/Dialog;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/android/launcher3/views/Dialog;->dialog:Landroid/app/Dialog;

    return-object p0
.end method

.method public final getViewModel()Lcom/android/launcher3/views/DialogViewModel;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/android/launcher3/views/Dialog;->viewModel:Lcom/android/launcher3/views/DialogViewModel;

    return-object p0
.end method

.method public final onDismiss()V
    .locals 3

    .line 134
    iget-object v0, p0, Lcom/android/launcher3/views/Dialog;->listener:Lcom/android/launcher3/views/ListenerView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/android/launcher3/views/Dialog;->activityContext:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v1}, Lcom/android/launcher3/views/ActivityContext;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/launcher3/views/Dialog;->listener:Lcom/android/launcher3/views/ListenerView;

    .line 135
    iget-object v1, p0, Lcom/android/launcher3/views/Dialog;->content:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_1

    sget-object v2, Lcom/android/launcher3/views/DestroyNow;->INSTANCE:Lcom/android/launcher3/views/DestroyNow;

    invoke-virtual {v1, v2}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Landroidx/compose/ui/platform/ViewCompositionStrategy;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    iput-object v0, p0, Lcom/android/launcher3/views/Dialog;->content:Landroidx/compose/ui/platform/ComposeView;

    .line 136
    iput-object v0, p0, Lcom/android/launcher3/views/Dialog;->dialog:Landroid/app/Dialog;

    return-void
.end method

.method public final onShow()V
    .locals 3

    .line 141
    new-instance v0, Lcom/android/launcher3/views/ListenerView;

    iget-object v1, p0, Lcom/android/launcher3/views/Dialog;->activityContext:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v1}, Lcom/android/launcher3/views/ActivityContext;->asContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x4000000

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/views/ListenerView;-><init>(Landroid/content/Context;I)V

    .line 142
    new-instance v1, Lcom/android/launcher3/views/Dialog$onShow$1$1;

    invoke-direct {v1, p0}, Lcom/android/launcher3/views/Dialog$onShow$1$1;-><init>(Lcom/android/launcher3/views/Dialog;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/views/ListenerView;->setListener(Ljava/lang/Runnable;)V

    .line 143
    iget-object v1, p0, Lcom/android/launcher3/views/Dialog;->activityContext:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v1}, Lcom/android/launcher3/views/ActivityContext;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 140
    iput-object v0, p0, Lcom/android/launcher3/views/Dialog;->listener:Lcom/android/launcher3/views/ListenerView;

    return-void
.end method

.method public final setDialog(Landroid/app/Dialog;)V
    .locals 0

    .line 49
    iput-object p1, p0, Lcom/android/launcher3/views/Dialog;->dialog:Landroid/app/Dialog;

    return-void
.end method

.method public final show()V
    .locals 8

    .line 65
    iget-object v0, p0, Lcom/android/launcher3/views/Dialog;->dialog:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    return-void

    .line 69
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/views/Dialog;->activityContext:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->asContext()Landroid/content/Context;

    move-result-object v2

    .line 72
    new-instance v0, Lcom/android/launcher3/views/Dialog$show$dialog$1;

    invoke-direct {v0, v2, p0}, Lcom/android/launcher3/views/Dialog$show$dialog$1;-><init>(Landroid/content/Context;Lcom/android/launcher3/views/Dialog;)V

    .line 85
    new-instance v1, Lcom/android/launcher3/views/Dialog$show$dialog$3;

    invoke-direct {v1, p0}, Lcom/android/launcher3/views/Dialog$show$dialog$3;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lkotlin/reflect/KMutableProperty0;->set(Ljava/lang/Object;)V

    .line 87
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x1

    .line 88
    invoke-virtual {v1, v7}, Landroid/view/Window;->requestFeature(I)Z

    const v3, 0x106000d

    .line 89
    invoke-virtual {v1, v3}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    const/4 v3, -0x1

    .line 90
    invoke-virtual {v1, v3, v3}, Landroid/view/Window;->setLayout(II)V

    .line 92
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    .line 93
    invoke-virtual {v3, v7}, Landroid/view/View;->setClipToOutline(Z)V

    .line 94
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/android/launcher3/R$dimen;->dialog_elevation:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setElevation(F)V

    .line 96
    new-instance v4, Lcom/android/launcher3/views/Dialog$show$1$1$1;

    invoke-direct {v4, v2}, Lcom/android/launcher3/views/Dialog$show$1$1$1;-><init>(Landroid/content/Context;)V

    .line 95
    invoke-virtual {v3, v4}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 103
    iget-object v4, p0, Lcom/android/launcher3/views/Dialog;->activityContext:Lcom/android/launcher3/views/ActivityContext;

    check-cast v4, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v3, v4}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    .line 104
    iget-object v4, p0, Lcom/android/launcher3/views/Dialog;->activityContext:Lcom/android/launcher3/views/ActivityContext;

    check-cast v4, Landroidx/savedstate/SavedStateRegistryOwner;

    invoke-static {v3, v4}, Landroidx/savedstate/ViewTreeSavedStateRegistryOwner;->set(Landroid/view/View;Landroidx/savedstate/SavedStateRegistryOwner;)V

    .line 107
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    .line 108
    iget v3, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit8 v3, v3, -0x3

    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 109
    invoke-static {v2}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x7f6

    .line 110
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 116
    :cond_1
    new-instance v1, Landroidx/compose/ui/platform/ComposeView;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 123
    sget-object v2, Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;->INSTANCE:Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;

    invoke-virtual {v1, v2}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Landroidx/compose/ui/platform/ViewCompositionStrategy;)V

    .line 124
    new-instance v2, Lcom/android/launcher3/views/Dialog$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/android/launcher3/views/Dialog$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/views/Dialog;)V

    const v3, 0x4c37b168    # 4.8154016E7f

    invoke-static {v3, v7, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 126
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 115
    iput-object v1, p0, Lcom/android/launcher3/views/Dialog;->content:Landroidx/compose/ui/platform/ComposeView;

    .line 128
    new-instance v1, Lcom/android/launcher3/views/Dialog$show$4;

    invoke-direct {v1, p0}, Lcom/android/launcher3/views/Dialog$show$4;-><init>(Lcom/android/launcher3/views/Dialog;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 129
    new-instance v1, Lcom/android/launcher3/views/Dialog$show$5;

    invoke-direct {v1, p0}, Lcom/android/launcher3/views/Dialog$show$5;-><init>(Lcom/android/launcher3/views/Dialog;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 130
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method
