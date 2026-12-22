.class public abstract Lcom/android/launcher3/util/Preconditions;
.super Ljava/lang/Object;
.source "Preconditions.java"


# direct methods
.method public static assertNonUiThread()V
    .locals 0

    return-void
.end method

.method public static assertNotNull(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public static assertTaskbarUiThread()V
    .locals 4

    .line 56
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/util/LooperExecutor;->getLooper()Landroid/os/Looper;

    move-result-object v0

    .line 57
    invoke-static {v0}, Lcom/android/launcher3/util/Preconditions;->isSameLooper(Landroid/os/Looper;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 58
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Called from wrong thread. Expected thread: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    .line 58
    const-string v3, " calling thread: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static assertThreadOnExecutor(Lcom/android/launcher3/util/LooperExecutor;)V
    .locals 0

    return-void
.end method

.method public static assertTrue(Z)V
    .locals 0

    return-void
.end method

.method public static assertUIThread()V
    .locals 0

    return-void
.end method

.method public static assertWorkerThread()V
    .locals 0

    return-void
.end method

.method public static isSameLooper(Landroid/os/Looper;)Z
    .locals 1

    .line 76
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
