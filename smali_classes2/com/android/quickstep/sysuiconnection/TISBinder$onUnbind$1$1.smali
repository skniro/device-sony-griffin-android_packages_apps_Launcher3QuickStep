.class final Lcom/android/quickstep/sysuiconnection/TISBinder$onUnbind$1$1;
.super Ljava/lang/Object;
.source "TISBinder.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/quickstep/sysuiconnection/TISBinder$onUnbind$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $reply:Landroid/os/IRemoteCallback;


# direct methods
.method public constructor <init>(Landroid/os/IRemoteCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$onUnbind$1$1;->$reply:Landroid/os/IRemoteCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 319
    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$onUnbind$1$1;->$reply:Landroid/os/IRemoteCallback;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Landroid/os/IRemoteCallback;->sendResult(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 321
    const-string v0, "TISBinder"

    const-string v1, "onUnbind: Failed to reply to LauncherProxyService"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
