.class final Lcom/android/quickstep/DesktopShortcut$onClick$1;
.super Ljava/lang/Object;
.source "DesktopShortcut.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/quickstep/DesktopShortcut;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/DesktopShortcut;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/DesktopShortcut;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/DesktopShortcut$onClick$1;->this$0:Lcom/android/quickstep/DesktopShortcut;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    const/16 v0, 0x78

    .line 70
    invoke-static {v0}, Lcom/android/systemui/shared/system/InteractionJankMonitorWrapper;->end(I)V

    .line 71
    iget-object v0, p0, Lcom/android/quickstep/DesktopShortcut$onClick$1;->this$0:Lcom/android/quickstep/DesktopShortcut;

    invoke-static {v0}, Lcom/android/quickstep/DesktopShortcut;->access$getMTarget$p$s-2017547166(Lcom/android/quickstep/DesktopShortcut;)Lcom/android/launcher3/views/ActivityContext;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    .line 73
    iget-object p0, p0, Lcom/android/quickstep/DesktopShortcut$onClick$1;->this$0:Lcom/android/quickstep/DesktopShortcut;

    invoke-static {p0}, Lcom/android/quickstep/DesktopShortcut;->access$getTaskContainer$p(Lcom/android/quickstep/DesktopShortcut;)Lcom/android/quickstep/views/TaskContainer;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskContainer;->getItemInfo()Lcom/android/launcher3/model/data/TaskViewItemInfo;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withItemInfo(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p0

    .line 74
    sget-object v0, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_SYSTEM_SHORTCUT_DESKTOP_TAP:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-interface {p0, v0}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    return-void
.end method
