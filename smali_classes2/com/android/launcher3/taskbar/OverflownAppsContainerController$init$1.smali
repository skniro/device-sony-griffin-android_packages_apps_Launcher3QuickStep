.class public final Lcom/android/launcher3/taskbar/OverflownAppsContainerController$init$1;
.super Ljava/lang/Object;
.source "OverflownAppsContainerController.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/taskbar/OverflownAppsContainerController;->init(Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;)V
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

    iput-object p1, p0, Lcom/android/launcher3/taskbar/OverflownAppsContainerController$init$1;->this$0:Lcom/android/launcher3/taskbar/OverflownAppsContainerController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/android/launcher3/taskbar/OverflownAppsContainerController$init$1;->this$0:Lcom/android/launcher3/taskbar/OverflownAppsContainerController;

    invoke-static {p0}, Lcom/android/launcher3/taskbar/OverflownAppsContainerController;->access$getViewCallbacks$p(Lcom/android/launcher3/taskbar/OverflownAppsContainerController;)Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "viewCallbacks"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;->onOverflownAppsContainerClosed()V

    return-void
.end method
