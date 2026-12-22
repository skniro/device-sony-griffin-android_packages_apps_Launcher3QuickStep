.class public final Lcom/android/launcher3/taskbar/OverflownAppsViewController$show$1$1;
.super Ljava/lang/Object;
.source "OverflownAppsViewController.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/taskbar/OverflownAppsViewController$show$1;->run()V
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

    iput-object p1, p0, Lcom/android/launcher3/taskbar/OverflownAppsViewController$show$1$1;->this$0:Lcom/android/launcher3/taskbar/OverflownAppsViewController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 80
    iget-object v0, p0, Lcom/android/launcher3/taskbar/OverflownAppsViewController$show$1$1;->this$0:Lcom/android/launcher3/taskbar/OverflownAppsViewController;

    invoke-static {v0}, Lcom/android/launcher3/taskbar/OverflownAppsViewController;->access$getActivityContext$p(Lcom/android/launcher3/taskbar/OverflownAppsViewController;)Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDragLayer()Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/taskbar/OverflownAppsViewController$show$1$1$1;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/OverflownAppsViewController$show$1$1;->this$0:Lcom/android/launcher3/taskbar/OverflownAppsViewController;

    invoke-direct {v1, p0}, Lcom/android/launcher3/taskbar/OverflownAppsViewController$show$1$1$1;-><init>(Lcom/android/launcher3/taskbar/OverflownAppsViewController;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
