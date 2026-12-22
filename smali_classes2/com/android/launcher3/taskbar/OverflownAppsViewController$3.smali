.class public final Lcom/android/launcher3/taskbar/OverflownAppsViewController$3;
.super Ljava/lang/Object;
.source "OverflownAppsViewController.kt"

# interfaces
.implements Lcom/android/launcher3/taskbar/TaskbarOverflowView$OnChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/taskbar/OverflownAppsViewController;-><init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController;Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;Lcom/android/launcher3/taskbar/TaskbarOverflowView;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $overflowIcon:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

.field public final synthetic this$0:Lcom/android/launcher3/taskbar/OverflownAppsViewController;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/taskbar/OverflownAppsViewController;Lcom/android/launcher3/taskbar/TaskbarOverflowView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/taskbar/OverflownAppsViewController$3;->this$0:Lcom/android/launcher3/taskbar/OverflownAppsViewController;

    iput-object p2, p0, Lcom/android/launcher3/taskbar/OverflownAppsViewController$3;->$overflowIcon:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemsChanged()V
    .locals 2

    .line 65
    iget-object v0, p0, Lcom/android/launcher3/taskbar/OverflownAppsViewController$3;->this$0:Lcom/android/launcher3/taskbar/OverflownAppsViewController;

    invoke-static {v0}, Lcom/android/launcher3/taskbar/OverflownAppsViewController;->access$getOverflownAppsContainerView$p(Lcom/android/launcher3/taskbar/OverflownAppsViewController;)Lcom/android/launcher3/taskbar/OverflownAppsContainerView;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/taskbar/OverflownAppsViewController$3;->$overflowIcon:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->getOverflowInfoList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/taskbar/OverflownAppsContainerView;->setOverflownApps(Ljava/util/List;)V

    .line 66
    iget-object p0, p0, Lcom/android/launcher3/taskbar/OverflownAppsViewController$3;->this$0:Lcom/android/launcher3/taskbar/OverflownAppsViewController;

    invoke-static {p0}, Lcom/android/launcher3/taskbar/OverflownAppsViewController;->access$updateRunningAppState(Lcom/android/launcher3/taskbar/OverflownAppsViewController;)V

    return-void
.end method
