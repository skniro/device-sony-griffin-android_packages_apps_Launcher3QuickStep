.class public final synthetic Lcom/android/launcher3/taskbar/CueBarController$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/taskbar/CueBarController$createCueBar$viewModelFactory$1;

.field public final synthetic f$1:Lcom/android/launcher3/taskbar/CueBarController;

.field public final synthetic f$2:Lcom/android/quickstep/cuebar/ui/utils/AmbientCueJankMonitor;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/taskbar/CueBarController$createCueBar$viewModelFactory$1;Lcom/android/launcher3/taskbar/CueBarController;Lcom/android/quickstep/cuebar/ui/utils/AmbientCueJankMonitor;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/taskbar/CueBarController$$ExternalSyntheticLambda2;->f$0:Lcom/android/launcher3/taskbar/CueBarController$createCueBar$viewModelFactory$1;

    iput-object p2, p0, Lcom/android/launcher3/taskbar/CueBarController$$ExternalSyntheticLambda2;->f$1:Lcom/android/launcher3/taskbar/CueBarController;

    iput-object p3, p0, Lcom/android/launcher3/taskbar/CueBarController$$ExternalSyntheticLambda2;->f$2:Lcom/android/quickstep/cuebar/ui/utils/AmbientCueJankMonitor;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/CueBarController$$ExternalSyntheticLambda2;->f$0:Lcom/android/launcher3/taskbar/CueBarController$createCueBar$viewModelFactory$1;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/CueBarController$$ExternalSyntheticLambda2;->f$1:Lcom/android/launcher3/taskbar/CueBarController;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/CueBarController$$ExternalSyntheticLambda2;->f$2:Lcom/android/quickstep/cuebar/ui/utils/AmbientCueJankMonitor;

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, p0, p1, p2}, Lcom/android/launcher3/taskbar/CueBarController;->$r8$lambda$YE95mlRTlkE2B8_7Xr5UAL0QgqY(Lcom/android/launcher3/taskbar/CueBarController$createCueBar$viewModelFactory$1;Lcom/android/launcher3/taskbar/CueBarController;Lcom/android/quickstep/cuebar/ui/utils/AmbientCueJankMonitor;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
