.class public final synthetic Lcom/android/launcher3/taskbar/CueBarController$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/android/quickstep/cuebar/ui/utils/AmbientCueJankMonitor;

.field public final synthetic f$1:Lcom/android/launcher3/taskbar/CueBarController;


# direct methods
.method public synthetic constructor <init>(Lcom/android/quickstep/cuebar/ui/utils/AmbientCueJankMonitor;Lcom/android/launcher3/taskbar/CueBarController;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/taskbar/CueBarController$$ExternalSyntheticLambda4;->f$0:Lcom/android/quickstep/cuebar/ui/utils/AmbientCueJankMonitor;

    iput-object p2, p0, Lcom/android/launcher3/taskbar/CueBarController$$ExternalSyntheticLambda4;->f$1:Lcom/android/launcher3/taskbar/CueBarController;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/CueBarController$$ExternalSyntheticLambda4;->f$0:Lcom/android/quickstep/cuebar/ui/utils/AmbientCueJankMonitor;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/CueBarController$$ExternalSyntheticLambda4;->f$1:Lcom/android/launcher3/taskbar/CueBarController;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Lcom/android/quickstep/cuebar/ui/utils/AmbientCueAnimationState;

    invoke-static {v0, p0, p1, p2}, Lcom/android/launcher3/taskbar/CueBarController;->$r8$lambda$ypRuMNq-zA5fPXpfL_1VPBvspSk(Lcom/android/quickstep/cuebar/ui/utils/AmbientCueJankMonitor;Lcom/android/launcher3/taskbar/CueBarController;ILcom/android/quickstep/cuebar/ui/utils/AmbientCueAnimationState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
