.class final Lcom/android/quickstep/sysuiconnection/TISBinder$onInitialize$1;
.super Ljava/lang/Object;
.source "TISBinder.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/quickstep/sysuiconnection/TISBinder;->onInitialize(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $bundle:Landroid/os/Bundle;

.field final synthetic this$0:Lcom/android/quickstep/sysuiconnection/TISBinder;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/sysuiconnection/TISBinder;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$onInitialize$1;->this$0:Lcom/android/quickstep/sysuiconnection/TISBinder;

    iput-object p2, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$onInitialize$1;->$bundle:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 90
    iget-object v0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$onInitialize$1;->this$0:Lcom/android/quickstep/sysuiconnection/TISBinder;

    iget-object p0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$onInitialize$1;->$bundle:Landroid/os/Bundle;

    .line 79
    invoke-static {v0}, Lcom/android/quickstep/sysuiconnection/TISBinder;->access$getState$p(Lcom/android/quickstep/sysuiconnection/TISBinder;)Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 91
    invoke-virtual {v0}, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->getSysUIProxy()Lcom/android/quickstep/SystemUiProxy;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/android/quickstep/SystemUiProxy;->setInitializationParams(Landroid/os/Bundle;)V

    .line 92
    invoke-virtual {v0}, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->getHandler()Lcom/android/quickstep/TouchInteractionHandler;

    move-result-object p0

    const-string v1, "TISBinder#onInitialize()"

    invoke-virtual {p0, v1}, Lcom/android/quickstep/TouchInteractionHandler;->initInputMonitor(Ljava/lang/String;)V

    .line 93
    invoke-virtual {v0}, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/android/quickstep/util/ActivityPreloadUtil;->preloadOverviewForTIS(Landroid/content/Context;Z)V

    :cond_0
    return-void
.end method
