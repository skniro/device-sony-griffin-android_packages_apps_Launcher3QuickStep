.class public final Lcom/android/launcher3/taskbar/OverflownAppsContainerController$openOverflownAppsView$1;
.super Ljava/lang/Object;
.source "OverflownAppsContainerController.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/taskbar/OverflownAppsContainerController;->openOverflownAppsView(Lcom/android/launcher3/taskbar/TaskbarOverflowView;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/android/launcher3/taskbar/OverflownAppsContainerController;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/taskbar/OverflownAppsContainerController;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/taskbar/OverflownAppsContainerController$openOverflownAppsView$1;->this$0:Lcom/android/launcher3/taskbar/OverflownAppsContainerController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 73
    iget-object v0, p0, Lcom/android/launcher3/taskbar/OverflownAppsContainerController$openOverflownAppsView$1;->this$0:Lcom/android/launcher3/taskbar/OverflownAppsContainerController;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/launcher3/taskbar/OverflownAppsContainerController;->access$setOverflownAppsViewController$p(Lcom/android/launcher3/taskbar/OverflownAppsContainerController;Lcom/android/launcher3/taskbar/OverflownAppsViewController;)V

    .line 74
    iget-object p0, p0, Lcom/android/launcher3/taskbar/OverflownAppsContainerController$openOverflownAppsView$1;->this$0:Lcom/android/launcher3/taskbar/OverflownAppsContainerController;

    invoke-static {p0}, Lcom/android/launcher3/taskbar/OverflownAppsContainerController;->access$getOnClosedCallback$p(Lcom/android/launcher3/taskbar/OverflownAppsContainerController;)Ljava/lang/Runnable;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "onClosedCallback"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
