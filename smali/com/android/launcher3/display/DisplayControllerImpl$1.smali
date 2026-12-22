.class public final Lcom/android/launcher3/display/DisplayControllerImpl$1;
.super Ljava/lang/Object;
.source "DisplayControllerImpl.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/display/DisplayControllerImpl;-><init>(Landroid/content/Context;Lcom/android/launcher3/util/window/WindowManagerProxy;Lcom/android/launcher3/display/OverlayChangeHandler;Lcom/android/launcher3/util/DaggerSingletonTracker;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/android/launcher3/display/DisplayControllerImpl;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/display/DisplayControllerImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/display/DisplayControllerImpl$1;->this$0:Lcom/android/launcher3/display/DisplayControllerImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 58
    iget-object p0, p0, Lcom/android/launcher3/display/DisplayControllerImpl$1;->this$0:Lcom/android/launcher3/display/DisplayControllerImpl;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/android/launcher3/display/DisplayController;->notifyConfigChange(I)Lkotlin/Unit;

    return-void
.end method
