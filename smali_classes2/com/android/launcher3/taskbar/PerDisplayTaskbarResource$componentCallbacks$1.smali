.class public final Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$componentCallbacks$1;
.super Ljava/lang/Object;
.source "PerDisplayTaskbarResource.kt"

# interfaces
.implements Landroid/content/ComponentCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;-><init>(Landroid/content/Context;ILcom/android/launcher3/taskbar/TaskbarNavButtonController;ZLkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$componentCallbacks$1;->this$0:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$onConfigurationChangedInternal(Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$componentCallbacks$1;Landroid/content/res/Configuration;)V
    .locals 0

    .line 130
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$componentCallbacks$1;->onConfigurationChangedInternal(Landroid/content/res/Configuration;)V

    return-void
.end method


# virtual methods
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$componentCallbacks$1$onConfigurationChanged$1;

    invoke-direct {v1, p0, p1}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$componentCallbacks$1$onConfigurationChanged$1;-><init>(Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$componentCallbacks$1;Landroid/content/res/Configuration;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onConfigurationChangedInternal(Landroid/content/res/Configuration;)V
    .locals 5

    .line 136
    iget-object v0, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$componentCallbacks$1;->this$0:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

    invoke-static {v0}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->access$isDestroyed$p(Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 140
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onConfigurationChanged: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v2, 0x1000

    .line 137
    const-string v4, "TaskbarManager"

    invoke-static {v2, v3, v4, v0}, Landroid/os/Trace;->instantForTrack(JLjava/lang/String;Ljava/lang/String;)V

    .line 142
    iget-object v0, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$componentCallbacks$1;->this$0:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->debugMsg(Ljava/lang/String;)I

    .line 145
    iget-object v0, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$componentCallbacks$1;->this$0:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

    invoke-static {v0}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->access$getOldConfig$p(Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    move-result v0

    const v1, -0x20000df4

    and-int/2addr v1, v0

    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_1

    .line 148
    iget-object v2, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$componentCallbacks$1;->this$0:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

    const-string v3, "onConfigurationChanged: theme changed"

    invoke-virtual {v2, v3}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->debugMsg(Ljava/lang/String;)I

    .line 151
    iget-object v2, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$componentCallbacks$1;->this$0:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

    invoke-static {v2}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->access$getOldConfig$p(Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;)Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v2, v2, 0x30

    .line 152
    iget v3, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v3, v3, 0x30

    if-ne v2, v3, :cond_1

    const v1, -0x20000ff4

    and-int/2addr v1, v0

    .line 158
    :cond_1
    iget-object v0, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$componentCallbacks$1;->this$0:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

    .line 160
    invoke-static {v1}, Landroid/content/res/Configuration;->configurationDiffToString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onConfigurationChanged: | configDiff="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 158
    invoke-virtual {v0, v2}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->debugMsg(Ljava/lang/String;)I

    .line 162
    iget-object v0, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$componentCallbacks$1;->this$0:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

    invoke-static {v0}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->access$getConfigChangeCallback$p(Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;)Lkotlin/jvm/functions/Function2;

    move-result-object v0

    iget-object v2, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$componentCallbacks$1;->this$0:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    iget-object p0, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$componentCallbacks$1;->this$0:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

    new-instance v0, Landroid/content/res/Configuration;

    invoke-direct {v0, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-static {p0, v0}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->access$setOldConfig$p(Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onLowMemory()V
    .locals 0

    return-void
.end method
