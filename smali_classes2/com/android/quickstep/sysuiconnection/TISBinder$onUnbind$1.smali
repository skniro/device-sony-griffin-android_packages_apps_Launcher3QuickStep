.class final Lcom/android/quickstep/sysuiconnection/TISBinder$onUnbind$1;
.super Ljava/lang/Object;
.source "TISBinder.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/quickstep/sysuiconnection/TISBinder;->onUnbind(Landroid/os/IRemoteCallback;)V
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

    iput-object p1, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$onUnbind$1;->$reply:Landroid/os/IRemoteCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 317
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    new-instance v1, Lcom/android/quickstep/sysuiconnection/TISBinder$onUnbind$1$1;

    iget-object p0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$onUnbind$1;->$reply:Landroid/os/IRemoteCallback;

    invoke-direct {v1, p0}, Lcom/android/quickstep/sysuiconnection/TISBinder$onUnbind$1$1;-><init>(Landroid/os/IRemoteCallback;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
