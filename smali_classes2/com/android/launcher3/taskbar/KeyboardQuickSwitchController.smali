.class public final Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;
.super Ljava/lang/Object;
.source "KeyboardQuickSwitchController.java"

# interfaces
.implements Lcom/android/launcher3/taskbar/TaskbarControllers$LoggableTaskbarController;
.implements Lcom/android/launcher3/util/TouchController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$ControllerCallbacks;
    }
.end annotation


# static fields
.field public static final MAX_TASKS:I = 0x6


# instance fields
.field final mControllerCallbacks:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$ControllerCallbacks;

.field public mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

.field public mExcludedTaskIds:Ljava/util/Set;

.field public mFirstHiddenTaskIds:Ljava/util/Set;

.field public mHasDesktopTask:Z

.field public mIsProjectedMode:Z

.field public mModel:Lcom/android/quickstep/RecentsModel;

.field public mNumHiddenTasks:I

.field public mOnClosed:Ljava/lang/Runnable;

.field public mOverlayContext:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;

.field public mQuickSwitchViewController:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchViewController;

.field public mTaskListChangeId:I

.field public mTasks:Ljava/util/List;

.field public mWasDesktopTaskFilteredOut:Z


# direct methods
.method public static synthetic $r8$lambda$1ji310t5GIyLSzL40zgL5km5PcY(Lcom/android/quickstep/util/GroupTask;)Lcom/android/quickstep/util/DesktopTask;
    .locals 0

    .line 377
    check-cast p0, Lcom/android/quickstep/util/DesktopTask;

    return-object p0
.end method

.method public static synthetic $r8$lambda$5N-pbk48p0SA2laKmtOyNpAiPis(Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;Lcom/android/quickstep/util/GroupTask;)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->shouldIncludeTaskBasedOnProjectedMode(Lcom/android/quickstep/util/GroupTask;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$7bPnjk3r4kPT0dJZiOOFFnEcB90(Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;Lcom/android/quickstep/util/GroupTask;)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->lambda$processLoadedTasks$6(Lcom/android/quickstep/util/GroupTask;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$La0m3T6AoeahHwVZPD-McWlMq2E(Lcom/android/quickstep/util/DesktopTask;)Ljava/util/stream/Stream;
    .locals 0

    .line 385
    invoke-virtual {p0}, Lcom/android/quickstep/util/GroupTask;->getTasks()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$MZRaMUY4SnatVdlKdG2-mxXX8iw(Lcom/android/systemui/shared/recents/model/Task;)Ljava/lang/Long;
    .locals 2

    .line 345
    iget-object p0, p0, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget-wide v0, p0, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->lastActiveTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$OU_L4QykTlAVDin1aZXEJ67hrOg(Lcom/android/quickstep/util/GroupTask;)Z
    .locals 0

    .line 376
    instance-of p0, p0, Lcom/android/quickstep/util/DesktopTask;

    return p0
.end method

.method public static synthetic $r8$lambda$Q1BAVCpHGXl4ScI37T0Tw7QxmdI(Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;Ljava/util/Set;Lcom/android/quickstep/util/SingleTask;)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->lambda$processLoadedTasksOnDesktop$18(Ljava/util/Set;Lcom/android/quickstep/util/SingleTask;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$Qv8Wa2wm__ijdCf8Q0XzmYU9tM0(Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;ZZLjava/util/List;Ljava/util/Set;Lcom/android/launcher3/taskbar/KeyboardQuickSwitchViewController;I)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p6}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->lambda$openQuickSwitchView$1(ZZLjava/util/List;Ljava/util/Set;Lcom/android/launcher3/taskbar/KeyboardQuickSwitchViewController;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$RDH2tn8zovv3SHy5FhRuLFyxgo8(Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;Ljava/util/Set;Lcom/android/quickstep/util/GroupTask;)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->lambda$processLoadedTasksOutsideDesktop$14(Ljava/util/Set;Lcom/android/quickstep/util/GroupTask;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$SZidVFteruFZLmpHwMCAZ9Jmi5E(Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;ZZLjava/util/List;Ljava/util/Set;Lcom/android/launcher3/taskbar/KeyboardQuickSwitchViewController;I)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p6}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->lambda$openQuickSwitchView$3(ZZLjava/util/List;Ljava/util/Set;Lcom/android/launcher3/taskbar/KeyboardQuickSwitchViewController;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$Ufw3eZd_YttaIdZsSUA1X6EtLxE(ZLcom/android/quickstep/util/GroupTask;)Z
    .locals 0

    if-eqz p0, :cond_1

    .line 312
    instance-of p0, p1, Lcom/android/quickstep/util/DesktopTask;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic $r8$lambda$cLrE-9QUCrwRpijuzd9cPlpbHD0(Lcom/android/quickstep/util/GroupTask;)Ljava/util/stream/Stream;
    .locals 1

    .line 461
    invoke-virtual {p0}, Lcom/android/quickstep/util/GroupTask;->getTasks()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$$ExternalSyntheticLambda4;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$h0ZxLettq7tkDLl6rZoTzCb3WCw(Lcom/android/quickstep/util/GroupTask;)J
    .locals 2

    .line 344
    invoke-virtual {p0}, Lcom/android/quickstep/util/GroupTask;->getTasks()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$$ExternalSyntheticLambda19;

    invoke-direct {v0}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$$ExternalSyntheticLambda19;-><init>()V

    .line 345
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 346
    invoke-static {}, Ljava/util/Comparator;->naturalOrder()Ljava/util/Comparator;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->max(Ljava/util/Comparator;)Ljava/util/Optional;

    move-result-object p0

    const-wide/16 v0, -0x1

    .line 348
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic $r8$lambda$iGvg-I8in_SmPVpBli8Ll6ka5bg(Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;ZZLjava/util/Set;Lcom/android/launcher3/taskbar/KeyboardQuickSwitchViewController;ILjava/util/List;)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p6}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->lambda$openQuickSwitchView$4(ZZLjava/util/Set;Lcom/android/launcher3/taskbar/KeyboardQuickSwitchViewController;ILjava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$iJEEgFv3h74pBPxMck8AwCl2o6I(Lcom/android/systemui/shared/recents/model/Task;)Ljava/lang/Integer;
    .locals 0

    .line 293
    iget-object p0, p0, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget p0, p0, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$kPdfdOOIsHEoGDyUvmoShlwWk18(Lcom/android/systemui/shared/recents/model/Task;)Ljava/lang/Integer;
    .locals 0

    .line 461
    iget-object p0, p0, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget p0, p0, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$l81Dz9tOrQpPm_0GCHmksTIDc50(Ljava/util/Set;Lcom/android/systemui/shared/recents/model/Task;)Z
    .locals 0

    .line 257
    iget-object p1, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget p1, p1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$lcTONOb_DkSPHZDOS9kqnx8xZVw(Lcom/android/quickstep/util/GroupTask;)Ljava/util/stream/Stream;
    .locals 2

    .line 304
    instance-of v0, p0, Lcom/android/quickstep/util/DesktopTask;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/android/quickstep/util/DesktopTask;

    .line 305
    invoke-virtual {p0}, Lcom/android/quickstep/util/GroupTask;->getTasks()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$$ExternalSyntheticLambda21;

    invoke-direct {v1, p0}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$$ExternalSyntheticLambda21;-><init>(Lcom/android/quickstep/util/DesktopTask;)V

    .line 306
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0

    .line 310
    :cond_0
    invoke-static {p0}, Ljava/util/stream/Stream;->of(Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$li1Ur_UKM1H6HYih-pJGqaJd1K0(Lcom/android/quickstep/util/DesktopTask;Lcom/android/systemui/shared/recents/model/Task;)Lcom/android/quickstep/util/DesktopTask;
    .locals 2

    .line 306
    new-instance v0, Lcom/android/quickstep/util/DesktopTask;

    invoke-virtual {p0}, Lcom/android/quickstep/util/DesktopTask;->getDeskId()I

    move-result v1

    .line 307
    invoke-virtual {p0}, Lcom/android/quickstep/util/GroupTask;->getDisplayId()I

    move-result p0

    invoke-static {p1}, Ljava/util/List;->of(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, v1, p0, p1}, Lcom/android/quickstep/util/DesktopTask;-><init>(IILjava/util/List;)V

    return-object v0
.end method

.method public static synthetic $r8$lambda$nM14KkXNYqNbTXiLftJ1Kagw_RE(Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;ZZLjava/util/Set;Lcom/android/launcher3/taskbar/KeyboardQuickSwitchViewController;ILjava/util/List;)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p6}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->lambda$openQuickSwitchView$2(ZZLjava/util/Set;Lcom/android/launcher3/taskbar/KeyboardQuickSwitchViewController;ILjava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$up3d0yj8TNfnoXU68cz60Jj4MXM(Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;Ljava/util/Set;Lcom/android/quickstep/util/GroupTask;)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->lambda$processLoadedTasksCombined$11(Ljava/util/Set;Lcom/android/quickstep/util/GroupTask;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmControllers(Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;)Lcom/android/launcher3/taskbar/TaskbarControllers;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmFirstHiddenTaskIds(Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;)Ljava/util/Set;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mFirstHiddenTaskIds:Ljava/util/Set;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmModel(Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;)Lcom/android/quickstep/RecentsModel;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mModel:Lcom/android/quickstep/RecentsModel;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmOnClosed(Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;)Ljava/lang/Runnable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mOnClosed:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmOverlayContext(Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;)Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mOverlayContext:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmTasks(Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mTasks:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmOnClosed(Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mOnClosed:Ljava/lang/Runnable;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmOverlayContext(Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mOverlayContext:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmQuickSwitchViewController(Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;Lcom/android/launcher3/taskbar/KeyboardQuickSwitchViewController;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mQuickSwitchViewController:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchViewController;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    new-instance v0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$ControllerCallbacks;

    invoke-direct {v0, p0}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$ControllerCallbacks;-><init>(Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;)V

    iput-object v0, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mControllerCallbacks:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$ControllerCallbacks;

    const/4 v0, -0x1

    .line 76
    iput v0, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mTaskListChangeId:I

    .line 78
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mTasks:Ljava/util/List;

    .line 83
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    iput-object v0, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mExcludedTaskIds:Ljava/util/Set;

    const/4 v0, 0x0

    .line 85
    iput v0, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mNumHiddenTasks:I

    .line 95
    iput-boolean v0, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mHasDesktopTask:Z

    .line 96
    iput-boolean v0, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mWasDesktopTaskFilteredOut:Z

    return-void
.end method

.method public static combinedTasksComparator()Ljava/util/Comparator;
    .locals 1

    .line 343
    new-instance v0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$$ExternalSyntheticLambda13;

    invoke-direct {v0}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$$ExternalSyntheticLambda13;-><init>()V

    invoke-static {v0}, Ljava/util/Comparator;->comparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    move-result-object v0

    .line 349
    invoke-interface {v0}, Ljava/util/Comparator;->reversed()Ljava/util/Comparator;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public closeQuickSwitchView()V
    .locals 1

    const/4 v0, 0x1

    .line 396
    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->closeQuickSwitchView(Z)V

    return-void
.end method

.method public closeQuickSwitchView(Z)V
    .locals 0

    .line 400
    iget-object p0, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mQuickSwitchViewController:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchViewController;

    if-nez p0, :cond_0

    return-void

    .line 403
    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchViewController;->closeQuickSwitchView(Z)V

    return-void
.end method

.method public dumpLogs(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 9

    .line 466
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "KeyboardQuickSwitchController:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 468
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\tisOpen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mQuickSwitchViewController:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchViewController;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 469
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\tmNumHiddenTasks="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mNumHiddenTasks:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 470
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\tmTaskListChangeId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mTaskListChangeId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 471
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\tmHasDesktopTask="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mHasDesktopTask:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 472
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\tmWasDesktopTaskFilteredOut="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mWasDesktopTaskFilteredOut:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 473
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\tmTasks=["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 474
    iget-object v0, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mTasks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/util/GroupTask;

    .line 476
    invoke-virtual {v1}, Lcom/android/quickstep/util/GroupTask;->getTasks()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v4, v2

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/systemui/shared/recents/model/Task;

    .line 477
    invoke-virtual {v5}, Lcom/android/systemui/shared/recents/model/Task;->getTopComponent()Landroid/content/ComponentName;

    move-result-object v6

    .line 478
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "\t\tt"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/2addr v4, v3

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ": (id="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v5, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v5, v5, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "; package="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_2

    .line 479
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ")"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_2
    const-string v5, "no package)"

    :goto_2
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 478
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_1

    .line 482
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\t]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 484
    iget-object p0, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mQuickSwitchViewController:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchViewController;

    if-eqz p0, :cond_4

    .line 485
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x9

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchViewController;->dumpLogs(Ljava/lang/String;Ljava/io/PrintWriter;)V

    :cond_4
    return-void
.end method

.method public init(Lcom/android/launcher3/taskbar/TaskbarControllers;)V
    .locals 1

    .line 100
    iput-object p1, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 101
    sget-object v0, Lcom/android/quickstep/RecentsModel;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/quickstep/RecentsModel;

    iput-object p1, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mModel:Lcom/android/quickstep/RecentsModel;

    .line 102
    iget-object p1, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-static {p1}, Lcom/android/launcher3/desktop/DesktopStateProvider;->getDesktopState(Landroid/content/Context;)Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    move-result-object p1

    invoke-interface {p1}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->isProjectedMode()Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mIsProjectedMode:Z

    return-void
.end method

.method public isShown()Z
    .locals 0

    .line 450
    iget-object p0, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mQuickSwitchViewController:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchViewController;

    if-eqz p0, :cond_0

    .line 451
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchViewController;->isCloseAnimationRunning()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isShownFromTaskbar()Z
    .locals 1

    .line 446
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mQuickSwitchViewController:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchViewController;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchViewController;->wasOpenedFromTaskbar()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic lambda$openQuickSwitchView$1(ZZLjava/util/List;Ljava/util/Set;Lcom/android/launcher3/taskbar/KeyboardQuickSwitchViewController;I)V
    .locals 1

    .line 178
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->processLoadedTasks(ZZLjava/util/List;Ljava/util/Set;)V

    move p2, p1

    .line 183
    iget-object p1, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mTasks:Ljava/util/List;

    if-eqz p2, :cond_0

    const/4 p3, 0x0

    goto :goto_0

    .line 185
    :cond_0
    iget p3, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mNumHiddenTasks:I

    :goto_0
    iget-boolean p4, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mHasDesktopTask:Z

    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mWasDesktopTaskFilteredOut:Z

    xor-int/lit8 p2, p2, 0x1

    move-object v0, p5

    move p5, p0

    move-object p0, v0

    move v0, p6

    move p6, p2

    move p2, p3

    move p3, v0

    .line 183
    invoke-virtual/range {p0 .. p6}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchViewController;->updateQuickSwitchView(Ljava/util/List;IIZZZ)V

    return-void
.end method

.method public final synthetic lambda$openQuickSwitchView$2(ZZLjava/util/Set;Lcom/android/launcher3/taskbar/KeyboardQuickSwitchViewController;ILjava/util/List;)V
    .locals 9

    .line 177
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$$ExternalSyntheticLambda3;

    move-object v2, p0

    move v3, p1

    move v4, p2

    move-object v6, p3

    move-object v7, p4

    move v8, p5

    move-object v5, p6

    invoke-direct/range {v1 .. v8}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$$ExternalSyntheticLambda3;-><init>(Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;ZZLjava/util/List;Ljava/util/Set;Lcom/android/launcher3/taskbar/KeyboardQuickSwitchViewController;I)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic lambda$openQuickSwitchView$3(ZZLjava/util/List;Ljava/util/Set;Lcom/android/launcher3/taskbar/KeyboardQuickSwitchViewController;I)V
    .locals 9

    .line 237
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->processLoadedTasks(ZZLjava/util/List;Ljava/util/Set;)V

    .line 241
    iget-object v1, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mTasks:Ljava/util/List;

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    move v2, p3

    goto :goto_0

    .line 243
    :cond_0
    iget p4, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mNumHiddenTasks:I

    move v2, p4

    :goto_0
    const/4 p4, -0x1

    if-ne p6, p4, :cond_1

    .line 246
    iget-object p4, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mControllerCallbacks:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$ControllerCallbacks;

    invoke-virtual {p4}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$ControllerCallbacks;->isFirstTaskRunning()Z

    move-result p4

    if-nez p4, :cond_1

    move v4, p3

    goto :goto_1

    :cond_1
    move v4, p6

    .line 247
    :goto_1
    iget-boolean v6, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mHasDesktopTask:Z

    iget-boolean v7, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mWasDesktopTaskFilteredOut:Z

    const/4 v3, 0x1

    move v8, p1

    move v5, p2

    move-object v0, p5

    .line 241
    invoke-virtual/range {v0 .. v8}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchViewController;->openQuickSwitchView(Ljava/util/List;IZIZZZZ)V

    return-void
.end method

.method public final synthetic lambda$openQuickSwitchView$4(ZZLjava/util/Set;Lcom/android/launcher3/taskbar/KeyboardQuickSwitchViewController;ILjava/util/List;)V
    .locals 9

    .line 236
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$$ExternalSyntheticLambda5;

    move-object v2, p0

    move v3, p1

    move v4, p2

    move-object v6, p3

    move-object v7, p4

    move v8, p5

    move-object v5, p6

    invoke-direct/range {v1 .. v8}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$$ExternalSyntheticLambda5;-><init>(Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;ZZLjava/util/List;Ljava/util/Set;Lcom/android/launcher3/taskbar/KeyboardQuickSwitchViewController;I)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic lambda$processLoadedTasks$6(Lcom/android/quickstep/util/GroupTask;)Z
    .locals 0

    .line 286
    iget-object p0, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mTasks:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    instance-of p0, p1, Lcom/android/quickstep/util/DesktopTask;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic lambda$processLoadedTasksCombined$11(Ljava/util/Set;Lcom/android/quickstep/util/GroupTask;)Z
    .locals 0

    .line 313
    invoke-virtual {p0, p2, p1}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->shouldIncludeTask(Lcom/android/quickstep/util/GroupTask;Ljava/util/Set;)Z

    move-result p0

    return p0
.end method

.method public final synthetic lambda$processLoadedTasksOnDesktop$18(Ljava/util/Set;Lcom/android/quickstep/util/SingleTask;)Z
    .locals 0

    .line 387
    invoke-virtual {p0, p2, p1}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->shouldIncludeTask(Lcom/android/quickstep/util/GroupTask;Ljava/util/Set;)Z

    move-result p0

    return p0
.end method

.method public final synthetic lambda$processLoadedTasksOutsideDesktop$14(Ljava/util/Set;Lcom/android/quickstep/util/GroupTask;)Z
    .locals 1

    .line 357
    instance-of v0, p2, Lcom/android/quickstep/util/DesktopTask;

    if-nez v0, :cond_0

    .line 358
    invoke-virtual {p0, p2, p1}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->shouldIncludeTask(Lcom/android/quickstep/util/GroupTask;Ljava/util/Set;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public launchFocusedTask()Ljava/util/Set;
    .locals 1

    .line 413
    iget-object v0, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mQuickSwitchViewController:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchViewController;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mTasks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 414
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mQuickSwitchViewController:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchViewController;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchViewController;->launchFocusedTask()Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public onControllerInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 424
    iget-object v0, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mQuickSwitchViewController:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchViewController;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mOverlayContext:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;

    if-eqz v0, :cond_1

    sget-object v0, Landroid/window/DesktopModeFlags;->ENABLE_TASKBAR_OVERFLOW:Landroid/window/DesktopModeFlags;

    .line 426
    invoke-virtual {v0}, Landroid/window/DesktopModeFlags;->isTrue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 430
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mOverlayContext:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;->getDragLayer()Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayDragLayer;

    move-result-object v0

    .line 431
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mQuickSwitchViewController:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchViewController;

    .line 432
    invoke-virtual {v2, v0, p1}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchViewController;->isEventOverKeyboardQuickSwitch(Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayDragLayer;Landroid/view/MotionEvent;)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    .line 433
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->closeQuickSwitchView(Z)V

    :cond_1
    :goto_0
    return v1
.end method

.method public onControllerTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onDestroy()V
    .locals 0

    .line 439
    iget-object p0, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mQuickSwitchViewController:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchViewController;

    if-eqz p0, :cond_0

    .line 440
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchViewController;->onDestroy()V

    :cond_0
    return-void
.end method

.method public openQuickSwitchView()V
    .locals 1

    const/4 v0, -0x1

    .line 125
    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->openQuickSwitchView(I)V

    return-void
.end method

.method public final openQuickSwitchView(I)V
    .locals 2

    .line 150
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->openQuickSwitchView(ILjava/util/Set;Z)V

    return-void
.end method

.method public final openQuickSwitchView(ILjava/util/Set;Z)V
    .locals 10

    .line 156
    iget-object v0, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDesktopModeController:Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;

    .line 157
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;->shouldShowDesktopTasksInTaskbar()Z

    move-result v4

    .line 158
    iget-object v0, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mQuickSwitchViewController:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchViewController;

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    .line 159
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchViewController;->isCloseAnimationRunning()Z

    move-result v0

    if-nez v0, :cond_4

    .line 160
    iget-object v0, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mQuickSwitchViewController:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchViewController;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchViewController;->wasOpenedFromTaskbar()Z

    move-result v0

    if-ne v0, p3, :cond_0

    return-void

    :cond_0
    if-ne p1, v1, :cond_1

    .line 167
    iget-object v0, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mControllerCallbacks:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$ControllerCallbacks;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$ControllerCallbacks;->isFirstTaskRunning()Z

    move-result v0

    if-nez v0, :cond_1

    move v7, v2

    goto :goto_0

    :cond_1
    move v7, p1

    .line 171
    :goto_0
    iget-object p1, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mModel:Lcom/android/quickstep/RecentsModel;

    iget v0, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mTaskListChangeId:I

    invoke-virtual {p1, v0}, Lcom/android/quickstep/RecentsModel;->isTaskListValid(I)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mExcludedTaskIds:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move v3, p3

    goto :goto_2

    .line 173
    :cond_3
    :goto_1
    iput-object p2, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mExcludedTaskIds:Ljava/util/Set;

    .line 174
    iget-object v6, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mQuickSwitchViewController:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchViewController;

    .line 176
    iget-object p1, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mModel:Lcom/android/quickstep/RecentsModel;

    sget-object v0, Lcom/android/quickstep/RecentsFilterState;->EMPTY_FILTER:Ljava/util/function/Predicate;

    new-instance v1, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$$ExternalSyntheticLambda1;

    move-object v2, p0

    move-object v5, p2

    move v3, p3

    invoke-direct/range {v1 .. v7}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;ZZLjava/util/Set;Lcom/android/launcher3/taskbar/KeyboardQuickSwitchViewController;I)V

    invoke-virtual {p1, v0, v1}, Lcom/android/quickstep/RecentsModel;->getTasks(Ljava/util/function/Predicate;Ljava/util/function/Consumer;)I

    move-result p1

    iput p1, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mTaskListChangeId:I

    .line 193
    :goto_2
    iget-object p0, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mQuickSwitchViewController:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchViewController;

    invoke-virtual {p0, v3, v7}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchViewController;->updateLayoutForSurface(ZI)V

    return-void

    :cond_4
    move-object v5, p2

    move v3, p3

    .line 199
    invoke-virtual {p0, v2}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->closeQuickSwitchView(Z)V

    goto :goto_3

    :cond_5
    move-object v5, p2

    move v3, p3

    .line 203
    :goto_3
    iget-object p2, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p2, p2, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarOverlayController:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;

    invoke-virtual {p2}, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;->requestWindow()Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;

    move-result-object p2

    iput-object p2, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mOverlayContext:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;

    .line 204
    sget-object p2, Landroid/window/DesktopModeFlags;->ENABLE_TASKBAR_OVERFLOW:Landroid/window/DesktopModeFlags;

    invoke-virtual {p2}, Landroid/window/DesktopModeFlags;->isTrue()Z

    move-result p2

    if-eqz p2, :cond_6

    .line 205
    iget-object p2, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mOverlayContext:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;

    invoke-virtual {p2}, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;->getDragLayer()Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayDragLayer;

    move-result-object p2

    invoke-virtual {p2, p0}, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayDragLayer;->addTouchController(Lcom/android/launcher3/util/TouchController;)V

    .line 207
    :cond_6
    iget-object p2, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mOverlayContext:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;

    .line 208
    invoke-virtual {p2}, Lcom/android/launcher3/taskbar/BaseTaskbarContext;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p2

    sget p3, Lcom/android/launcher3/R$layout;->keyboard_quick_switch_view:I

    iget-object v0, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mOverlayContext:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;

    .line 211
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;->getDragLayer()Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayDragLayer;

    move-result-object v0

    .line 209
    invoke-virtual {p2, p3, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;

    .line 213
    new-instance p3, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchViewController;

    iget-object v0, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v6, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mOverlayContext:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;

    iget-object v7, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mControllerCallbacks:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$ControllerCallbacks;

    invoke-direct {p3, v0, v6, p2, v7}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchViewController;-><init>(Lcom/android/launcher3/taskbar/TaskbarControllers;Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$ControllerCallbacks;)V

    iput-object p3, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mQuickSwitchViewController:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchViewController;

    .line 216
    iget-object p2, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mModel:Lcom/android/quickstep/RecentsModel;

    iget p3, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mTaskListChangeId:I

    invoke-virtual {p2, p3}, Lcom/android/quickstep/RecentsModel;->isTaskListValid(I)Z

    move-result p2

    if-eqz p2, :cond_9

    iget-object p2, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mExcludedTaskIds:Ljava/util/Set;

    .line 217
    invoke-interface {v5, p2}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9

    move p2, v1

    .line 220
    iget-object v1, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mQuickSwitchViewController:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchViewController;

    move p3, v2

    iget-object v2, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mTasks:Ljava/util/List;

    if-eqz v3, :cond_7

    move v0, p3

    goto :goto_4

    .line 222
    :cond_7
    iget v0, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mNumHiddenTasks:I

    :goto_4
    if-ne p1, p2, :cond_8

    .line 224
    iget-object p2, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mControllerCallbacks:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$ControllerCallbacks;

    invoke-virtual {p2}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$ControllerCallbacks;->isFirstTaskRunning()Z

    move-result p2

    if-nez p2, :cond_8

    move v5, p3

    goto :goto_5

    :cond_8
    move v5, p1

    .line 225
    :goto_5
    iget-boolean v7, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mHasDesktopTask:Z

    iget-boolean v8, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mWasDesktopTaskFilteredOut:Z

    move v6, v4

    const/4 v4, 0x0

    move v9, v3

    move v3, v0

    .line 220
    invoke-virtual/range {v1 .. v9}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchViewController;->openQuickSwitchView(Ljava/util/List;IZIZZZZ)V

    return-void

    .line 233
    :cond_9
    iget-object v6, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mQuickSwitchViewController:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchViewController;

    .line 234
    iput-object v5, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mExcludedTaskIds:Ljava/util/Set;

    .line 235
    iget-object p2, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mModel:Lcom/android/quickstep/RecentsModel;

    sget-object p3, Lcom/android/quickstep/RecentsFilterState;->EMPTY_FILTER:Ljava/util/function/Predicate;

    new-instance v1, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$$ExternalSyntheticLambda2;

    move-object v2, p0

    move v7, p1

    invoke-direct/range {v1 .. v7}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$$ExternalSyntheticLambda2;-><init>(Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;ZZLjava/util/Set;Lcom/android/launcher3/taskbar/KeyboardQuickSwitchViewController;I)V

    invoke-virtual {p2, p3, v1}, Lcom/android/quickstep/RecentsModel;->getTasks(Ljava/util/function/Predicate;Ljava/util/function/Consumer;)I

    move-result p0

    iput p0, v2, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mTaskListChangeId:I

    return-void
.end method

.method public final processLoadedTasks(ZZLjava/util/List;Ljava/util/Set;)V
    .locals 3

    const/4 v0, 0x0

    .line 265
    iput-boolean v0, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mHasDesktopTask:Z

    .line 266
    iput-boolean v0, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mWasDesktopTaskFilteredOut:Z

    .line 268
    sget-object v1, Lcom/android/launcher3/taskbar/TaskbarDesktopExperienceFlags;->enableAltTabKqsFlatenning:Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;

    invoke-virtual {v1}, Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;->isTrue()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 269
    invoke-virtual {p0, p3, p4, p1}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->processLoadedTasksCombined(Ljava/util/List;Ljava/util/Set;Z)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    .line 271
    invoke-virtual {p0, p3, p4}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->processLoadedTasksOnDesktop(Ljava/util/List;Ljava/util/Set;)V

    goto :goto_0

    .line 273
    :cond_1
    invoke-virtual {p0, p3, p4}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->processLoadedTasksOutsideDesktop(Ljava/util/List;Ljava/util/Set;)V

    .line 277
    :goto_0
    invoke-virtual {v1}, Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;->isTrue()Z

    move-result p2

    const/4 p4, 0x0

    if-eqz p2, :cond_2

    if-nez p1, :cond_2

    .line 278
    iput-object p4, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mFirstHiddenTaskIds:Ljava/util/Set;

    .line 279
    iput v0, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mNumHiddenTasks:I

    return-void

    .line 285
    :cond_2
    invoke-interface {p3}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance p2, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$$ExternalSyntheticLambda6;

    invoke-direct {p2, p0}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$$ExternalSyntheticLambda6;-><init>(Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;)V

    .line 286
    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    .line 287
    invoke-static {}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->combinedTasksComparator()Ljava/util/Comparator;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->sorted(Ljava/util/Comparator;)Ljava/util/stream/Stream;

    move-result-object p1

    .line 288
    invoke-interface {p1}, Ljava/util/stream/Stream;->toList()Ljava/util/List;

    move-result-object p1

    .line 290
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/quickstep/util/GroupTask;

    .line 291
    invoke-virtual {p2}, Lcom/android/quickstep/util/GroupTask;->getTasks()Ljava/util/List;

    move-result-object p2

    .line 292
    invoke-interface {p2}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p2

    new-instance p3, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$$ExternalSyntheticLambda7;

    invoke-direct {p3}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$$ExternalSyntheticLambda7;-><init>()V

    .line 293
    invoke-interface {p2, p3}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p2

    .line 294
    invoke-static {}, Ljava/util/stream/Collectors;->toSet()Ljava/util/stream/Collector;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p2

    move-object p4, p2

    check-cast p4, Ljava/util/Set;

    :goto_1
    iput-object p4, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mFirstHiddenTaskIds:Ljava/util/Set;

    .line 295
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mNumHiddenTasks:I

    return-void
.end method

.method public final processLoadedTasksCombined(Ljava/util/List;Ljava/util/Set;Z)V
    .locals 1

    .line 300
    invoke-interface {p1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$$ExternalSyntheticLambda9;

    invoke-direct {v0}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$$ExternalSyntheticLambda9;-><init>()V

    .line 301
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$$ExternalSyntheticLambda10;

    invoke-direct {v0, p3}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$$ExternalSyntheticLambda10;-><init>(Z)V

    .line 312
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0, p2}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$$ExternalSyntheticLambda11;-><init>(Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;Ljava/util/Set;)V

    .line 313
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    new-instance p2, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$$ExternalSyntheticLambda12;

    invoke-direct {p2, p0}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$$ExternalSyntheticLambda12;-><init>(Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;)V

    .line 314
    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    .line 315
    invoke-static {}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->combinedTasksComparator()Ljava/util/Comparator;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->sorted(Ljava/util/Comparator;)Ljava/util/stream/Stream;

    move-result-object p1

    .line 317
    sget-object p2, Lcom/android/launcher3/taskbar/TaskbarDesktopExperienceFlags;->enableAltTabKqsFlatenning:Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;

    invoke-virtual {p2}, Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;->isTrue()Z

    move-result p2

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    const-wide/16 p2, 0x6

    .line 318
    invoke-interface {p1, p2, p3}, Ljava/util/stream/Stream;->limit(J)Ljava/util/stream/Stream;

    move-result-object p1

    .line 321
    :cond_0
    invoke-interface {p1}, Ljava/util/stream/Stream;->toList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mTasks:Ljava/util/List;

    return-void
.end method

.method public final processLoadedTasksOnDesktop(Ljava/util/List;Ljava/util/Set;)V
    .locals 1

    .line 375
    invoke-interface {p1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$$ExternalSyntheticLambda14;

    invoke-direct {v0}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$$ExternalSyntheticLambda14;-><init>()V

    .line 376
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$$ExternalSyntheticLambda15;

    invoke-direct {v0}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$$ExternalSyntheticLambda15;-><init>()V

    .line 377
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p1

    .line 378
    invoke-interface {p1}, Ljava/util/stream/Stream;->toList()Ljava/util/List;

    move-result-object p1

    .line 384
    invoke-interface {p1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$$ExternalSyntheticLambda16;

    invoke-direct {v0}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$$ExternalSyntheticLambda16;-><init>()V

    .line 385
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$$ExternalSyntheticLambda17;

    invoke-direct {v0}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$$ExternalSyntheticLambda17;-><init>()V

    .line 386
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$$ExternalSyntheticLambda18;

    invoke-direct {v0, p0, p2}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$$ExternalSyntheticLambda18;-><init>(Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;Ljava/util/Set;)V

    .line 387
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    .line 388
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mTasks:Ljava/util/List;

    return-void
.end method

.method public final processLoadedTasksOutsideDesktop(Ljava/util/List;Ljava/util/Set;)V
    .locals 2

    .line 355
    invoke-static {p1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 356
    invoke-interface {p1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0, p2}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$$ExternalSyntheticLambda8;-><init>(Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;Ljava/util/Set;)V

    .line 357
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p2

    const-wide/16 v0, 0x6

    .line 359
    invoke-interface {p2, v0, v1}, Ljava/util/stream/Stream;->limit(J)Ljava/util/stream/Stream;

    move-result-object p2

    .line 360
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mTasks:Ljava/util/List;

    const/4 p2, 0x0

    .line 362
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_1

    .line 363
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/android/quickstep/util/DesktopTask;

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    .line 364
    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mHasDesktopTask:Z

    .line 365
    iget-object v0, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mTasks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_1

    .line 366
    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mWasDesktopTaskFilteredOut:Z

    return-void

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final shouldIncludeTask(Lcom/android/quickstep/util/GroupTask;Ljava/util/Set;)Z
    .locals 0

    .line 256
    sget-object p0, Landroid/window/DesktopModeFlags;->ENABLE_TASKBAR_OVERFLOW:Landroid/window/DesktopModeFlags;

    invoke-virtual {p0}, Landroid/window/DesktopModeFlags;->isTrue()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 257
    invoke-virtual {p1}, Lcom/android/quickstep/util/GroupTask;->getTasks()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$$ExternalSyntheticLambda20;

    invoke-direct {p1, p2}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$$ExternalSyntheticLambda20;-><init>(Ljava/util/Set;)V

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->noneMatch(Ljava/util/function/Predicate;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final shouldIncludeTaskBasedOnProjectedMode(Lcom/android/quickstep/util/GroupTask;)Z
    .locals 3

    .line 326
    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mIsProjectedMode:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 330
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getPrimaryDisplayId()I

    move-result v0

    .line 333
    iget-object p0, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/BaseTaskbarContext;->isPrimaryDisplay()Z

    move-result p0

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    .line 334
    invoke-virtual {p1}, Lcom/android/quickstep/util/GroupTask;->getDisplayId()I

    move-result p0

    if-ne p0, v0, :cond_1

    return v1

    :cond_1
    return v2

    .line 339
    :cond_2
    invoke-virtual {p1}, Lcom/android/quickstep/util/GroupTask;->getDisplayId()I

    move-result p0

    if-eq p0, v0, :cond_3

    return v1

    :cond_3
    return v2
.end method

.method public shownTaskIds()Ljava/util/List;
    .locals 1

    .line 456
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->isShown()Z

    move-result v0

    if-nez v0, :cond_0

    .line 457
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    .line 460
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mTasks:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 461
    invoke-interface {p0}, Ljava/util/stream/Stream;->toList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public toggleQuickSwitchViewForTaskbar(Ljava/util/Set;Ljava/lang/Runnable;)V
    .locals 1

    .line 136
    iput-object p2, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mOnClosed:Ljava/lang/Runnable;

    .line 139
    iget-object p2, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mQuickSwitchViewController:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchViewController;

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    .line 140
    invoke-virtual {p2}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchViewController;->isCloseAnimationRunning()Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mQuickSwitchViewController:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchViewController;

    .line 141
    invoke-virtual {p2}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchViewController;->wasOpenedFromTaskbar()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 142
    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->closeQuickSwitchView(Z)V

    return-void

    :cond_0
    const/4 p2, -0x1

    .line 146
    invoke-virtual {p0, p2, p1, v0}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->openQuickSwitchView(ILjava/util/Set;Z)V

    return-void
.end method
