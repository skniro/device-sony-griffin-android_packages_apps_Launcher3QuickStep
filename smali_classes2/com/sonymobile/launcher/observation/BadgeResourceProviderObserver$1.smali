.class public Lcom/sonymobile/launcher/observation/BadgeResourceProviderObserver$1;
.super Landroid/database/ContentObserver;
.source "BadgeResourceProviderObserver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/launcher/observation/BadgeResourceProviderObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/sonymobile/launcher/observation/BadgeResourceProviderObserver;


# direct methods
.method public constructor <init>(Lcom/sonymobile/launcher/observation/BadgeResourceProviderObserver;Landroid/os/Handler;)V
    .locals 0

    .line 38
    iput-object p1, p0, Lcom/sonymobile/launcher/observation/BadgeResourceProviderObserver$1;->this$0:Lcom/sonymobile/launcher/observation/BadgeResourceProviderObserver;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 0

    .line 41
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    .line 43
    iget-object p0, p0, Lcom/sonymobile/launcher/observation/BadgeResourceProviderObserver$1;->this$0:Lcom/sonymobile/launcher/observation/BadgeResourceProviderObserver;

    invoke-static {p0}, Lcom/sonymobile/launcher/observation/BadgeResourceProviderObserver;->-$$Nest$mnotifyBadgeCount(Lcom/sonymobile/launcher/observation/BadgeResourceProviderObserver;)V

    return-void
.end method
