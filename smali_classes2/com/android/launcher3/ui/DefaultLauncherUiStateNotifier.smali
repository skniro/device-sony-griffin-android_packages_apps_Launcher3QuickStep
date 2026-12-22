.class public final Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier;
.super Ljava/lang/Object;
.source "DefaultLauncherUiStateNotifier.kt"

# interfaces
.implements Lcom/android/launcher3/ui/LauncherUiStateNotifier;


# instance fields
.field public final bgDataModel:Lcom/android/launcher3/model/BgDataModel;

.field public final callbacks:Ljava/util/List;

.field public final model:Lcom/android/launcher3/LauncherModel;

.field public final uiExecutor:Ljava/util/concurrent/Executor;

.field public final verifyChanges:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/android/launcher3/model/BgDataModel;ZLcom/android/launcher3/LauncherModel;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier;->uiExecutor:Ljava/util/concurrent/Executor;

    .line 41
    iput-object p2, p0, Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier;->bgDataModel:Lcom/android/launcher3/model/BgDataModel;

    .line 42
    iput-boolean p3, p0, Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier;->verifyChanges:Z

    .line 43
    iput-object p4, p0, Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier;->model:Lcom/android/launcher3/LauncherModel;

    .line 46
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier;->callbacks:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getCallbacks$p(Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier;)Ljava/util/List;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier;->callbacks:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getModel$p(Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier;)Lcom/android/launcher3/LauncherModel;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier;->model:Lcom/android/launcher3/LauncherModel;

    return-object p0
.end method

.method public static final synthetic access$verifyUiConsistency(Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier;I)V
    .locals 0

    .line 39
    invoke-virtual {p0, p1}, Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier;->verifyUiConsistency(I)V

    return-void
.end method


# virtual methods
.method public notifyItemModifiedOptimistically(Lcom/android/launcher3/model/data/ItemInfo;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    iget-object v0, p0, Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier;->uiExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier$notifyItemModifiedOptimistically$1;

    invoke-direct {v1, p0, p1}, Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier$notifyItemModifiedOptimistically$1;-><init>(Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier;Lcom/android/launcher3/model/data/ItemInfo;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public notifyModelChanged(Lcom/android/launcher3/model/IModelWriter$ChangeLog;Lcom/android/launcher3/model/BgDataModel$Callbacks;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    iget-object v0, p0, Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier;->bgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget v0, v0, Lcom/android/launcher3/model/BgDataModel;->lastBindId:I

    .line 66
    iget-object v1, p0, Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier;->uiExecutor:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier$notifyModelChanged$1;

    invoke-direct {v2, p0, p1, v0, p2}, Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier$notifyModelChanged$1;-><init>(Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier;Lcom/android/launcher3/model/IModelWriter$ChangeLog;ILcom/android/launcher3/model/BgDataModel$Callbacks;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final verifyUiConsistency(I)V
    .locals 4

    .line 89
    iget-boolean v0, p0, Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier;->verifyChanges:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier;->callbacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 93
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier;->bgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget v0, v0, Lcom/android/launcher3/model/BgDataModel;->lastBindId:I

    if-le v0, p1, :cond_1

    goto :goto_0

    :cond_1
    if-ne v0, p1, :cond_2

    goto :goto_0

    .line 102
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 103
    iget-object p1, p0, Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier;->bgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget-wide v2, p1, Lcom/android/launcher3/model/BgDataModel;->lastBindTiming:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    cmp-long v0, v0, v2

    if-gtz v0, :cond_3

    .line 109
    invoke-static {}, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered;->newBuilder()Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered$Builder;

    move-result-object p1

    .line 111
    sget-object v0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered$LauncherModuleName;->MODEL_WRITER:Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered$LauncherModuleName;

    .line 110
    invoke-virtual {p1, v0}, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered$Builder;->setLauncherModuleName(Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered$LauncherModuleName;)Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered$Builder;

    move-result-object v0

    .line 112
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 113
    iget-object p0, p0, Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier;->bgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget-wide v1, p0, Lcom/android/launcher3/model/BgDataModel;->lastBindTiming:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x1

    .line 112
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Last model bound: %s"

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered$Builder;->setDetailedInformation(Ljava/lang/String;)Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered$Builder;

    .line 114
    invoke-virtual {p1}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;->build()Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    move-result-object p0

    invoke-static {p0}, Lcom/sonyericsson/idd/api/Idd;->addEvent(Ljava/lang/Object;)V

    return-void

    .line 105
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/android/launcher3/model/BgDataModel;->lastBindTiming:J

    .line 107
    iget-object p0, p0, Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier;->model:Lcom/android/launcher3/LauncherModel;

    const-string p1, "model-ui-consistency-failed"

    invoke-virtual {p0, p1}, Lcom/android/launcher3/LauncherModel;->rebindCallbacks(Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method
