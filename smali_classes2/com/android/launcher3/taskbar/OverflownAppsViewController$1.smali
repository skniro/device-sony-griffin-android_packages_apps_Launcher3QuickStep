.class public final Lcom/android/launcher3/taskbar/OverflownAppsViewController$1;
.super Ljava/lang/Object;
.source "OverflownAppsViewController.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/taskbar/OverflownAppsViewController;-><init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController;Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;Lcom/android/launcher3/taskbar/TaskbarOverflowView;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/android/launcher3/taskbar/OverflownAppsViewController;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/taskbar/OverflownAppsViewController;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/taskbar/OverflownAppsViewController$1;->this$0:Lcom/android/launcher3/taskbar/OverflownAppsViewController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 46
    iget-object p0, p0, Lcom/android/launcher3/taskbar/OverflownAppsViewController$1;->this$0:Lcom/android/launcher3/taskbar/OverflownAppsViewController;

    invoke-static {p0}, Lcom/android/launcher3/taskbar/OverflownAppsViewController;->access$getActivityContext$p(Lcom/android/launcher3/taskbar/OverflownAppsViewController;)Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object p0

    const/4 v0, 0x0

    const/16 v1, 0x10

    invoke-virtual {p0, v0, v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->setTaskbarWindowFullscreen(ZI)V

    return-void
.end method
