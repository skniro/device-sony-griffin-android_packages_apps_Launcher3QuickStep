.class public Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutService;
.super Landroid/app/Service;
.source "GameEnhancerShortcutService.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutService$GameEnhancerMessageHandler;
    }
.end annotation


# instance fields
.field public final handler:Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutService$GameEnhancerMessageHandler;

.field public final mClients:Ljava/util/ArrayList;

.field public final mMessenger:Landroid/os/Messenger;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 23
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 31
    new-instance v0, Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutService$GameEnhancerMessageHandler;

    .line 32
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutService$GameEnhancerMessageHandler;-><init>(Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutService;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutService;->handler:Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutService$GameEnhancerMessageHandler;

    .line 34
    new-instance v1, Landroid/os/Messenger;

    invoke-direct {v1, v0}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    iput-object v1, p0, Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutService;->mMessenger:Landroid/os/Messenger;

    .line 35
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutService;->mClients:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutService;->mMessenger:Landroid/os/Messenger;

    invoke-virtual {p0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object p0

    return-object p0
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
