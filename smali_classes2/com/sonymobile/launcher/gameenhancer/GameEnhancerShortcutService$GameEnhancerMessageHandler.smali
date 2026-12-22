.class public Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutService$GameEnhancerMessageHandler;
.super Landroid/os/Handler;
.source "GameEnhancerShortcutService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "GameEnhancerMessageHandler"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutService;


# direct methods
.method public static synthetic $r8$lambda$vhjyiiycI3pieE0oMiPAa46L080(Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutService$GameEnhancerMessageHandler;Lcom/android/launcher3/LauncherModel;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutService$GameEnhancerMessageHandler;->lambda$handleMessage$0(Lcom/android/launcher3/LauncherModel;)V

    return-void
.end method

.method public constructor <init>(Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutService;Landroid/os/Looper;)V
    .locals 0

    .line 55
    iput-object p1, p0, Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutService$GameEnhancerMessageHandler;->this$0:Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutService;

    .line 56
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 62
    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_4

    const/16 v1, 0x14

    if-eq v0, v1, :cond_3

    const/16 v1, 0x1e

    if-eq v0, v1, :cond_1

    const/16 v1, 0x33

    if-eq v0, v1, :cond_0

    .line 86
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    return-void

    .line 83
    :cond_0
    invoke-virtual {p0, p1}, Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutService$GameEnhancerMessageHandler;->sendStoreGameIconUpdateStateChanged(Landroid/os/Message;)V

    return-void

    .line 70
    :cond_1
    iget-object p1, p0, Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutService$GameEnhancerMessageHandler;->this$0:Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutService;

    invoke-static {p1}, Lcom/android/launcher3/LauncherAppState;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/LauncherAppState;

    move-result-object p1

    .line 71
    invoke-virtual {p1}, Lcom/android/launcher3/LauncherAppState;->getModel()Lcom/android/launcher3/LauncherModel;

    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lcom/android/launcher3/LauncherModel;->isModelLoaded()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 73
    invoke-virtual {p1}, Lcom/android/launcher3/LauncherModel;->existsGameEnhancerShortcut()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutService$GameEnhancerMessageHandler;->sendShortcutExistenceCheckResult(Z)V

    return-void

    .line 75
    :cond_2
    new-instance v0, Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutService$GameEnhancerMessageHandler$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutService$GameEnhancerMessageHandler$$ExternalSyntheticLambda0;-><init>(Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutService$GameEnhancerMessageHandler;Lcom/android/launcher3/LauncherModel;)V

    invoke-virtual {p1, v0}, Lcom/android/launcher3/LauncherModel;->setModelLoadedListener(Lcom/android/launcher3/LauncherModel$ModelLoadedListener;)V

    .line 79
    const-string p0, "Request exist game enhancer shortcut"

    invoke-virtual {p1, p0}, Lcom/android/launcher3/LauncherModel;->startLoader(Ljava/lang/String;)Ljava/util/concurrent/CompletionStage;

    return-void

    .line 67
    :cond_3
    iget-object p0, p0, Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutService$GameEnhancerMessageHandler;->this$0:Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutService;

    iget-object p0, p0, Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutService;->mClients:Ljava/util/ArrayList;

    iget-object p1, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    .line 64
    :cond_4
    iget-object p0, p0, Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutService$GameEnhancerMessageHandler;->this$0:Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutService;

    iget-object p0, p0, Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutService;->mClients:Ljava/util/ArrayList;

    iget-object p1, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final synthetic lambda$handleMessage$0(Lcom/android/launcher3/LauncherModel;)V
    .locals 1

    .line 76
    invoke-virtual {p1}, Lcom/android/launcher3/LauncherModel;->existsGameEnhancerShortcut()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutService$GameEnhancerMessageHandler;->sendShortcutExistenceCheckResult(Z)V

    const/4 p0, 0x0

    .line 77
    invoke-virtual {p1, p0}, Lcom/android/launcher3/LauncherModel;->setModelLoadedListener(Lcom/android/launcher3/LauncherModel$ModelLoadedListener;)V

    return-void
.end method

.method public final sendShortcutExistenceCheckResult(Z)V
    .locals 3

    if-eqz p1, :cond_0

    const/16 p1, 0x29

    goto :goto_0

    :cond_0
    const/16 p1, 0x2a

    .line 98
    :goto_0
    iget-object v0, p0, Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutService$GameEnhancerMessageHandler;->this$0:Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutService;

    iget-object v0, v0, Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutService;->mClients:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_1
    if-ltz v0, :cond_1

    .line 100
    :try_start_0
    iget-object v1, p0, Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutService$GameEnhancerMessageHandler;->this$0:Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutService;

    iget-object v1, v1, Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutService;->mClients:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Messenger;

    const/4 v2, 0x0

    .line 101
    invoke-static {v2, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 103
    :catch_0
    iget-object v1, p0, Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutService$GameEnhancerMessageHandler;->this$0:Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutService;

    iget-object v1, v1, Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutService;->mClients:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :goto_2
    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final sendStoreGameIconUpdateStateChanged(Landroid/os/Message;)V
    .locals 2

    .line 109
    iget-object v0, p0, Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutService$GameEnhancerMessageHandler;->this$0:Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutService;

    iget-object v0, v0, Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutService;->mClients:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    .line 111
    :try_start_0
    iget-object v1, p0, Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutService$GameEnhancerMessageHandler;->this$0:Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutService;

    iget-object v1, v1, Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutService;->mClients:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Messenger;

    invoke-virtual {v1, p1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 113
    :catch_0
    iget-object v1, p0, Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutService$GameEnhancerMessageHandler;->this$0:Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutService;

    iget-object v1, v1, Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutService;->mClients:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method
