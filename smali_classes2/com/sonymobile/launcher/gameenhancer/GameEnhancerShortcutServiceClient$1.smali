.class public Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutServiceClient$1;
.super Ljava/lang/Object;
.source "GameEnhancerShortcutServiceClient.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutServiceClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutServiceClient;


# direct methods
.method public constructor <init>(Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutServiceClient;)V
    .locals 0

    .line 38
    iput-object p1, p0, Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutServiceClient$1;->this$0:Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutServiceClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutServiceClient$1;->this$0:Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutServiceClient;

    new-instance p1, Landroid/os/Messenger;

    invoke-direct {p1, p2}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    invoke-static {p0, p1}, Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutServiceClient;->-$$Nest$fputserviceMessenger(Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutServiceClient;Landroid/os/Messenger;)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutServiceClient$1;->this$0:Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutServiceClient;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutServiceClient;->isBound:Z

    return-void
.end method
