.class public final Lcom/android/launcher3/taskbar/OverflownAppsViewController$show$1;
.super Ljava/lang/Object;
.source "OverflownAppsViewController.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/taskbar/OverflownAppsViewController;->show(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $overflownApps:Ljava/util/List;

.field public final synthetic this$0:Lcom/android/launcher3/taskbar/OverflownAppsViewController;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/taskbar/OverflownAppsViewController;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/taskbar/OverflownAppsViewController$show$1;->this$0:Lcom/android/launcher3/taskbar/OverflownAppsViewController;

    iput-object p2, p0, Lcom/android/launcher3/taskbar/OverflownAppsViewController$show$1;->$overflownApps:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 76
    iget-object v0, p0, Lcom/android/launcher3/taskbar/OverflownAppsViewController$show$1;->this$0:Lcom/android/launcher3/taskbar/OverflownAppsViewController;

    invoke-static {v0}, Lcom/android/launcher3/taskbar/OverflownAppsViewController;->access$getOverflownAppsContainerView$p(Lcom/android/launcher3/taskbar/OverflownAppsViewController;)Lcom/android/launcher3/taskbar/OverflownAppsContainerView;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/taskbar/OverflownAppsViewController$show$1;->$overflownApps:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/taskbar/OverflownAppsContainerView;->setOverflownApps(Ljava/util/List;)V

    .line 77
    iget-object v0, p0, Lcom/android/launcher3/taskbar/OverflownAppsViewController$show$1;->this$0:Lcom/android/launcher3/taskbar/OverflownAppsViewController;

    invoke-static {v0}, Lcom/android/launcher3/taskbar/OverflownAppsViewController;->access$updateRunningAppState(Lcom/android/launcher3/taskbar/OverflownAppsViewController;)V

    .line 78
    iget-object v0, p0, Lcom/android/launcher3/taskbar/OverflownAppsViewController$show$1;->this$0:Lcom/android/launcher3/taskbar/OverflownAppsViewController;

    invoke-static {v0}, Lcom/android/launcher3/taskbar/OverflownAppsViewController;->access$getActivityContext$p(Lcom/android/launcher3/taskbar/OverflownAppsViewController;)Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->onPopupVisibilityChanged(Z)V

    .line 79
    iget-object v0, p0, Lcom/android/launcher3/taskbar/OverflownAppsViewController$show$1;->this$0:Lcom/android/launcher3/taskbar/OverflownAppsViewController;

    invoke-static {v0}, Lcom/android/launcher3/taskbar/OverflownAppsViewController;->access$getOverflownAppsContainerView$p(Lcom/android/launcher3/taskbar/OverflownAppsViewController;)Lcom/android/launcher3/taskbar/OverflownAppsContainerView;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/taskbar/OverflownAppsViewController$show$1$1;

    iget-object v2, p0, Lcom/android/launcher3/taskbar/OverflownAppsViewController$show$1;->this$0:Lcom/android/launcher3/taskbar/OverflownAppsViewController;

    invoke-direct {v1, v2}, Lcom/android/launcher3/taskbar/OverflownAppsViewController$show$1$1;-><init>(Lcom/android/launcher3/taskbar/OverflownAppsViewController;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/popup/ArrowPopup;->addOnCloseCallback(Ljava/lang/Runnable;)V

    .line 83
    iget-object p0, p0, Lcom/android/launcher3/taskbar/OverflownAppsViewController$show$1;->this$0:Lcom/android/launcher3/taskbar/OverflownAppsViewController;

    invoke-static {p0}, Lcom/android/launcher3/taskbar/OverflownAppsViewController;->access$getOverflownAppsContainerView$p(Lcom/android/launcher3/taskbar/OverflownAppsViewController;)Lcom/android/launcher3/taskbar/OverflownAppsContainerView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/popup/ArrowPopup;->show()V

    return-void
.end method
