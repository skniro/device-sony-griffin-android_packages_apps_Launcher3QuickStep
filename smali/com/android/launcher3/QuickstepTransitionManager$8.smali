.class public Lcom/android/launcher3/QuickstepTransitionManager$8;
.super Landroid/animation/AnimatorListenerAdapter;
.source "QuickstepTransitionManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/QuickstepTransitionManager;->getOpeningWindowAnimatorsForWidget(Lcom/android/launcher3/widget/LauncherAppWidgetHostView;[Lcom/android/wm/shell/shared/compat/AnimatedSurface;[Lcom/android/wm/shell/shared/compat/AnimatedSurface;[Lcom/android/wm/shell/shared/compat/AnimatedSurface;Z)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/android/launcher3/QuickstepTransitionManager;

.field public final synthetic val$openingSurfaces:Lcom/android/quickstep/AnimatedSurfaces;

.field public final synthetic val$scrimLayer:Landroid/view/SurfaceControl;

.field public final synthetic val$surfaceApplier:Lcom/android/quickstep/util/SurfaceTransactionApplier;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/QuickstepTransitionManager;Lcom/android/quickstep/util/SurfaceTransactionApplier;Landroid/view/SurfaceControl;Lcom/android/quickstep/AnimatedSurfaces;)V
    .locals 0

    .line 1212
    iput-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$8;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    iput-object p2, p0, Lcom/android/launcher3/QuickstepTransitionManager$8;->val$surfaceApplier:Lcom/android/quickstep/util/SurfaceTransactionApplier;

    iput-object p3, p0, Lcom/android/launcher3/QuickstepTransitionManager$8;->val$scrimLayer:Landroid/view/SurfaceControl;

    iput-object p4, p0, Lcom/android/launcher3/QuickstepTransitionManager$8;->val$openingSurfaces:Lcom/android/quickstep/AnimatedSurfaces;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1215
    iget-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$8;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    invoke-static {p1}, Lcom/android/launcher3/QuickstepTransitionManager;->-$$Nest$fgetmIsAppLaunchBlurEnabled(Lcom/android/launcher3/QuickstepTransitionManager;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1216
    iget-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$8;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$8;->val$surfaceApplier:Lcom/android/quickstep/util/SurfaceTransactionApplier;

    iget-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager$8;->val$scrimLayer:Landroid/view/SurfaceControl;

    invoke-static {p1, v0, v1}, Lcom/android/launcher3/QuickstepTransitionManager;->-$$Nest$mresetScrim(Lcom/android/launcher3/QuickstepTransitionManager;Lcom/android/quickstep/util/SurfaceTransactionApplier;Landroid/view/SurfaceControl;)V

    .line 1218
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager$8;->val$openingSurfaces:Lcom/android/quickstep/AnimatedSurfaces;

    invoke-virtual {p0}, Lcom/android/quickstep/AnimatedSurfaces;->release()V

    return-void
.end method
