.class public Lcom/sonymobile/launcher/observation/BadgeResourceProviderObserver$2;
.super Landroid/os/AsyncTask;
.source "BadgeResourceProviderObserver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/launcher/observation/BadgeResourceProviderObserver;->notifyBadgeCount()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/sonymobile/launcher/observation/BadgeResourceProviderObserver;


# direct methods
.method public constructor <init>(Lcom/sonymobile/launcher/observation/BadgeResourceProviderObserver;)V
    .locals 0

    .line 91
    iput-object p1, p0, Lcom/sonymobile/launcher/observation/BadgeResourceProviderObserver$2;->this$0:Lcom/sonymobile/launcher/observation/BadgeResourceProviderObserver;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 91
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/sonymobile/launcher/observation/BadgeResourceProviderObserver$2;->doInBackground([Ljava/lang/Void;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public varargs doInBackground([Ljava/lang/Void;)Ljava/util/Set;
    .locals 0

    .line 94
    iget-object p0, p0, Lcom/sonymobile/launcher/observation/BadgeResourceProviderObserver$2;->this$0:Lcom/sonymobile/launcher/observation/BadgeResourceProviderObserver;

    invoke-static {p0}, Lcom/sonymobile/launcher/observation/BadgeResourceProviderObserver;->-$$Nest$mgetAllBadge(Lcom/sonymobile/launcher/observation/BadgeResourceProviderObserver;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 91
    check-cast p1, Ljava/util/Set;

    invoke-virtual {p0, p1}, Lcom/sonymobile/launcher/observation/BadgeResourceProviderObserver$2;->onPostExecute(Ljava/util/Set;)V

    return-void
.end method

.method public onPostExecute(Ljava/util/Set;)V
    .locals 0

    .line 98
    iget-object p0, p0, Lcom/sonymobile/launcher/observation/BadgeResourceProviderObserver$2;->this$0:Lcom/sonymobile/launcher/observation/BadgeResourceProviderObserver;

    invoke-static {p0, p1}, Lcom/sonymobile/launcher/observation/BadgeResourceProviderObserver;->-$$Nest$mnotifyBadge(Lcom/sonymobile/launcher/observation/BadgeResourceProviderObserver;Ljava/util/Set;)V

    return-void
.end method
