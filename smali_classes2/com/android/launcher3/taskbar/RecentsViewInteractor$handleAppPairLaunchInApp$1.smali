.class public final Lcom/android/launcher3/taskbar/RecentsViewInteractor$handleAppPairLaunchInApp$1;
.super Ljava/lang/Object;
.source "RecentsViewInteractor.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/taskbar/RecentsViewInteractor;->handleAppPairLaunchInApp(Lcom/android/launcher3/apppairs/AppPairIcon;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $itemInfos:Ljava/util/List;

.field public final synthetic $launchingIconView:Lcom/android/launcher3/apppairs/AppPairIcon;

.field public final synthetic this$0:Lcom/android/launcher3/taskbar/RecentsViewInteractor;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/taskbar/RecentsViewInteractor;Lcom/android/launcher3/apppairs/AppPairIcon;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$handleAppPairLaunchInApp$1;->this$0:Lcom/android/launcher3/taskbar/RecentsViewInteractor;

    iput-object p2, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$handleAppPairLaunchInApp$1;->$launchingIconView:Lcom/android/launcher3/apppairs/AppPairIcon;

    iput-object p3, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$handleAppPairLaunchInApp$1;->$itemInfos:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 116
    iget-object v0, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$handleAppPairLaunchInApp$1;->this$0:Lcom/android/launcher3/taskbar/RecentsViewInteractor;

    invoke-static {v0}, Lcom/android/launcher3/taskbar/RecentsViewInteractor;->access$getRecentsView$p(Lcom/android/launcher3/taskbar/RecentsViewInteractor;)Lcom/android/quickstep/views/RecentsView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getSplitSelectController()Lcom/android/quickstep/split/SplitSelectStateController;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 117
    invoke-virtual {v0}, Lcom/android/quickstep/split/SplitSelectStateController;->getAppPairsController()Lcom/android/quickstep/split/AppPairsController;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 118
    iget-object v1, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$handleAppPairLaunchInApp$1;->$launchingIconView:Lcom/android/launcher3/apppairs/AppPairIcon;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$handleAppPairLaunchInApp$1;->$itemInfos:Ljava/util/List;

    invoke-virtual {v0, v1, p0}, Lcom/android/quickstep/split/AppPairsController;->handleAppPairLaunchInApp(Lcom/android/launcher3/apppairs/AppPairIcon;Ljava/util/List;)V

    :cond_0
    return-void
.end method
