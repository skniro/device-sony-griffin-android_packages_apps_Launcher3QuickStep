.class public final Lcom/android/launcher3/popup/PopupContainer$showForSystemShortcuts$2$1;
.super Ljava/lang/Object;
.source "PopupContainer.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/popup/PopupContainer;->showForSystemShortcuts(Ljava/util/List;Lcom/android/launcher3/views/ActivityContext;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $activityContext:Lcom/android/launcher3/views/ActivityContext;

.field public final synthetic $itemView:Landroid/view/View;

.field public final synthetic $systemShortcut:Lcom/android/launcher3/popup/PopupData;

.field public final synthetic this$0:Lcom/android/launcher3/popup/PopupContainer;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/popup/PopupData;Lcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/popup/PopupContainer;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/popup/PopupContainer$showForSystemShortcuts$2$1;->$systemShortcut:Lcom/android/launcher3/popup/PopupData;

    iput-object p2, p0, Lcom/android/launcher3/popup/PopupContainer$showForSystemShortcuts$2$1;->$activityContext:Lcom/android/launcher3/views/ActivityContext;

    iput-object p3, p0, Lcom/android/launcher3/popup/PopupContainer$showForSystemShortcuts$2$1;->this$0:Lcom/android/launcher3/popup/PopupContainer;

    iput-object p4, p0, Lcom/android/launcher3/popup/PopupContainer$showForSystemShortcuts$2$1;->$itemView:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 150
    iget-object p1, p0, Lcom/android/launcher3/popup/PopupContainer$showForSystemShortcuts$2$1;->$systemShortcut:Lcom/android/launcher3/popup/PopupData;

    invoke-virtual {p1}, Lcom/android/launcher3/popup/PopupData;->getEventId()Lcom/android/launcher3/logging/StatsLogManager$EventEnum;

    move-result-object p1

    sget-object v0, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->IGNORE:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    if-eq p1, v0, :cond_0

    .line 151
    iget-object p1, p0, Lcom/android/launcher3/popup/PopupContainer$showForSystemShortcuts$2$1;->$activityContext:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {p1}, Lcom/android/launcher3/views/ActivityContext;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object p1

    .line 152
    invoke-virtual {p1}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p1

    .line 153
    iget-object v0, p0, Lcom/android/launcher3/popup/PopupContainer$showForSystemShortcuts$2$1;->this$0:Lcom/android/launcher3/popup/PopupContainer;

    invoke-virtual {v0}, Lcom/android/launcher3/popup/PopupContainer;->getItemInfo()Lcom/android/launcher3/model/data/ItemInfo;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withItemInfo(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p1

    .line 154
    iget-object v0, p0, Lcom/android/launcher3/popup/PopupContainer$showForSystemShortcuts$2$1;->$systemShortcut:Lcom/android/launcher3/popup/PopupData;

    invoke-virtual {v0}, Lcom/android/launcher3/popup/PopupData;->getEventId()Lcom/android/launcher3/logging/StatsLogManager$EventEnum;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    .line 156
    :cond_0
    iget-object p1, p0, Lcom/android/launcher3/popup/PopupContainer$showForSystemShortcuts$2$1;->$systemShortcut:Lcom/android/launcher3/popup/PopupData;

    invoke-virtual {p1}, Lcom/android/launcher3/popup/PopupData;->getPopupAction()Lkotlin/jvm/functions/Function3;

    move-result-object p1

    iget-object v0, p0, Lcom/android/launcher3/popup/PopupContainer$showForSystemShortcuts$2$1;->$activityContext:Lcom/android/launcher3/views/ActivityContext;

    iget-object v1, p0, Lcom/android/launcher3/popup/PopupContainer$showForSystemShortcuts$2$1;->this$0:Lcom/android/launcher3/popup/PopupContainer;

    invoke-virtual {v1}, Lcom/android/launcher3/popup/PopupContainer;->getItemInfo()Lcom/android/launcher3/model/data/ItemInfo;

    move-result-object v1

    iget-object p0, p0, Lcom/android/launcher3/popup/PopupContainer$showForSystemShortcuts$2$1;->$itemView:Landroid/view/View;

    invoke-interface {p1, v0, v1, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
