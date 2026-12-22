.class public final synthetic Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/QuickstepTransitionManager;

.field public final synthetic f$1:Landroid/window/IRemoteTransition;

.field public final synthetic f$2:Ljava/lang/Runnable;

.field public final synthetic f$3:Landroid/window/IRemoteTransition;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/QuickstepTransitionManager;Landroid/window/IRemoteTransition;Ljava/lang/Runnable;Landroid/window/IRemoteTransition;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda2;->f$0:Lcom/android/launcher3/QuickstepTransitionManager;

    iput-object p2, p0, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda2;->f$1:Landroid/window/IRemoteTransition;

    iput-object p3, p0, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda2;->f$2:Ljava/lang/Runnable;

    iput-object p4, p0, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda2;->f$3:Landroid/window/IRemoteTransition;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda2;->f$0:Lcom/android/launcher3/QuickstepTransitionManager;

    iget-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda2;->f$1:Landroid/window/IRemoteTransition;

    iget-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda2;->f$2:Ljava/lang/Runnable;

    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda2;->f$3:Landroid/window/IRemoteTransition;

    check-cast p1, Landroid/window/TransitionInfo;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/android/launcher3/QuickstepTransitionManager;->$r8$lambda$n04JRcD0lb0cmc_4VN3-ZJyLf88(Lcom/android/launcher3/QuickstepTransitionManager;Landroid/window/IRemoteTransition;Ljava/lang/Runnable;Landroid/window/IRemoteTransition;Landroid/window/TransitionInfo;)Landroid/window/IRemoteTransition;

    move-result-object p0

    return-object p0
.end method
