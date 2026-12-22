.class public final Lcom/android/launcher3/taskbar/RecentsViewInteractor$launchAppPair$1;
.super Ljava/lang/Object;
.source "RecentsViewInteractor.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/taskbar/RecentsViewInteractor;->launchAppPair(Lcom/android/launcher3/apppairs/AppPairIcon;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $appPairIcon:Lcom/android/launcher3/apppairs/AppPairIcon;

.field public final synthetic $cuj:I

.field public final synthetic this$0:Lcom/android/launcher3/taskbar/RecentsViewInteractor;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/taskbar/RecentsViewInteractor;Lcom/android/launcher3/apppairs/AppPairIcon;I)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$launchAppPair$1;->this$0:Lcom/android/launcher3/taskbar/RecentsViewInteractor;

    iput-object p2, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$launchAppPair$1;->$appPairIcon:Lcom/android/launcher3/apppairs/AppPairIcon;

    iput p3, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$launchAppPair$1;->$cuj:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 204
    iget-object v0, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$launchAppPair$1;->this$0:Lcom/android/launcher3/taskbar/RecentsViewInteractor;

    invoke-static {v0}, Lcom/android/launcher3/taskbar/RecentsViewInteractor;->access$getRecentsView$p(Lcom/android/launcher3/taskbar/RecentsViewInteractor;)Lcom/android/quickstep/views/RecentsView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getSplitSelectController()Lcom/android/quickstep/split/SplitSelectStateController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/quickstep/split/SplitSelectStateController;->getAppPairsController()Lcom/android/quickstep/split/AppPairsController;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$launchAppPair$1;->$appPairIcon:Lcom/android/launcher3/apppairs/AppPairIcon;

    iget p0, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$launchAppPair$1;->$cuj:I

    invoke-virtual {v0, v1, p0}, Lcom/android/quickstep/split/AppPairsController;->launchAppPair(Lcom/android/launcher3/apppairs/AppPairIcon;I)V

    :cond_0
    return-void
.end method
