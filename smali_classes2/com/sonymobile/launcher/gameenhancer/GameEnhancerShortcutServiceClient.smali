.class public Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutServiceClient;
.super Ljava/lang/Object;
.source "GameEnhancerShortcutServiceClient.java"


# static fields
.field public static sInstance:Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutServiceClient;


# instance fields
.field public isBound:Z

.field public final mConnection:Landroid/content/ServiceConnection;

.field public serviceMessenger:Landroid/os/Messenger;


# direct methods
.method public static bridge synthetic -$$Nest$fputserviceMessenger(Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutServiceClient;Landroid/os/Messenger;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutServiceClient;->serviceMessenger:Landroid/os/Messenger;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutServiceClient;->isBound:Z

    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutServiceClient;->serviceMessenger:Landroid/os/Messenger;

    .line 38
    new-instance v0, Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutServiceClient$1;

    invoke-direct {v0, p0}, Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutServiceClient$1;-><init>(Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutServiceClient;)V

    iput-object v0, p0, Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutServiceClient;->mConnection:Landroid/content/ServiceConnection;

    return-void
.end method

.method public static getInstance()Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutServiceClient;
    .locals 1

    .line 35
    sget-object v0, Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutServiceClient;->sInstance:Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutServiceClient;

    return-object v0
.end method

.method public static newInstance()V
    .locals 1

    .line 30
    new-instance v0, Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutServiceClient;

    invoke-direct {v0}, Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutServiceClient;-><init>()V

    sput-object v0, Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutServiceClient;->sInstance:Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutServiceClient;

    return-void
.end method


# virtual methods
.method public doBindService(Landroid/content/Context;)V
    .locals 3

    .line 51
    iget-boolean v0, p0, Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutServiceClient;->isBound:Z

    if-nez v0, :cond_0

    .line 52
    new-instance v0, Landroid/content/ComponentName;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.sonymobile.launcher.gameenhancer.GameEnhancerShortcutService"

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v0

    .line 55
    iget-object v1, p0, Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutServiceClient;->mConnection:Landroid/content/ServiceConnection;

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 56
    iput-boolean v2, p0, Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutServiceClient;->isBound:Z

    :cond_0
    return-void
.end method

.method public sendStoreGameIconSettingUpdateState(I)V
    .locals 3

    .line 61
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x33

    .line 62
    iput v1, v0, Landroid/os/Message;->what:I

    .line 63
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 64
    const-string v2, "UpdateStatus"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 65
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 67
    :try_start_0
    iget-object p0, p0, Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutServiceClient;->serviceMessenger:Landroid/os/Messenger;

    if-eqz p0, :cond_0

    .line 68
    invoke-virtual {p0, v0}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
