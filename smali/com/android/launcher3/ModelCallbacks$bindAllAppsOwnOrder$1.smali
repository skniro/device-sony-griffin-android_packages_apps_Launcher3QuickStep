.class public final Lcom/android/launcher3/ModelCallbacks$bindAllAppsOwnOrder$1;
.super Ljava/lang/Object;
.source "ModelCallbacks.kt"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/ModelCallbacks;->bindAllAppsOwnOrder(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $ownOrderApps:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/ModelCallbacks$bindAllAppsOwnOrder$1;->$ownOrderApps:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;)V
    .locals 0

    .line 685
    iget-object p0, p0, Lcom/android/launcher3/ModelCallbacks$bindAllAppsOwnOrder$1;->$ownOrderApps:Ljava/util/List;

    invoke-virtual {p1, p0}, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->bindOwnOrderApps(Ljava/util/List;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 685
    check-cast p1, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/ModelCallbacks$bindAllAppsOwnOrder$1;->accept(Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;)V

    return-void
.end method
