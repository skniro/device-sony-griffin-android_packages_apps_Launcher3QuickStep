.class public final Lcom/android/launcher3/display/DisplayControllerImpl$3;
.super Ljava/lang/Object;
.source "DisplayControllerImpl.kt"

# interfaces
.implements Lcom/android/launcher3/util/SafeCloseable;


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

    iput-object p1, p0, Lcom/android/launcher3/display/DisplayControllerImpl$3;->this$0:Lcom/android/launcher3/display/DisplayControllerImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    .line 68
    iget-object v0, p0, Lcom/android/launcher3/display/DisplayControllerImpl$3;->this$0:Lcom/android/launcher3/display/DisplayControllerImpl;

    invoke-static {v0}, Lcom/android/launcher3/display/DisplayControllerImpl;->access$getDisplayManager$p(Lcom/android/launcher3/display/DisplayControllerImpl;)Landroid/hardware/display/DisplayManager;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/display/DisplayControllerImpl$3;->this$0:Lcom/android/launcher3/display/DisplayControllerImpl;

    invoke-virtual {v0, v1}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    .line 72
    iget-object p0, p0, Lcom/android/launcher3/display/DisplayControllerImpl$3;->this$0:Lcom/android/launcher3/display/DisplayControllerImpl;

    invoke-static {p0}, Lcom/android/launcher3/display/DisplayControllerImpl;->access$getPerDisplayInfo$p(Lcom/android/launcher3/display/DisplayControllerImpl;)Landroid/util/SparseArray;

    move-result-object p0

    .line 77
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 78
    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/display/DisplayInfoContainer;

    .line 72
    invoke-virtual {v2}, Lcom/android/launcher3/display/DisplayInfoContainer;->cleanup()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
