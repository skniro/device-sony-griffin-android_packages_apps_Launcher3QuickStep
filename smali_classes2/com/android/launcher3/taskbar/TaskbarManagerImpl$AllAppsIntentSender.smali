.class public Lcom/android/launcher3/taskbar/TaskbarManagerImpl$AllAppsIntentSender;
.super Landroid/content/IIntentSender$Stub;
.source "TaskbarManagerImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/taskbar/TaskbarManagerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AllAppsIntentSender"
.end annotation


# instance fields
.field public mTaskbarManagerProvider:Ljavax/inject/Provider;

.field public mWeakTaskbarManager:Ljava/lang/ref/WeakReference;


# direct methods
.method public static synthetic $r8$lambda$fexOF9iA1HMTdPEjgJW-vRsnLAA(Lcom/android/launcher3/taskbar/TaskbarManagerImpl$AllAppsIntentSender;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$AllAppsIntentSender;->lambda$send$0()V

    return-void
.end method

.method public constructor <init>(Ljavax/inject/Provider;)V
    .locals 0

    .line 1218
    invoke-direct {p0}, Landroid/content/IIntentSender$Stub;-><init>()V

    .line 1219
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$AllAppsIntentSender;->mTaskbarManagerProvider:Ljavax/inject/Provider;

    return-void
.end method


# virtual methods
.method public final synthetic lambda$send$0()V
    .locals 3

    .line 1227
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$AllAppsIntentSender;->mWeakTaskbarManager:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    .line 1228
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    goto :goto_0

    .line 1229
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$AllAppsIntentSender;->mTaskbarManagerProvider:Ljavax/inject/Provider;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 1230
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    .line 1231
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$AllAppsIntentSender;->mWeakTaskbarManager:Ljava/lang/ref/WeakReference;

    .line 1232
    iput-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$AllAppsIntentSender;->mTaskbarManagerProvider:Ljavax/inject/Provider;

    move-object p0, v0

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_2

    return-void

    .line 1237
    :cond_2
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->toggleAllAppsSearch()V

    return-void
.end method

.method public send(ILandroid/content/Intent;Ljava/lang/String;Landroid/os/IBinder;Landroid/content/IIntentReceiver;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1225
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object p1

    new-instance p2, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$AllAppsIntentSender$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$AllAppsIntentSender$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/taskbar/TaskbarManagerImpl$AllAppsIntentSender;)V

    invoke-virtual {p1, p2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
