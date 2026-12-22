.class final Lcom/android/quickstep/sysuiconnection/TISBinder$onAssistantAvailable$1;
.super Ljava/lang/Object;
.source "TISBinder.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/quickstep/sysuiconnection/TISBinder;->onAssistantAvailable(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $available:Z

.field final synthetic $longPressHomeEnabled:Z

.field final synthetic this$0:Lcom/android/quickstep/sysuiconnection/TISBinder;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/sysuiconnection/TISBinder;ZZ)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$onAssistantAvailable$1;->this$0:Lcom/android/quickstep/sysuiconnection/TISBinder;

    iput-boolean p2, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$onAssistantAvailable$1;->$longPressHomeEnabled:Z

    iput-boolean p3, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$onAssistantAvailable$1;->$available:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 165
    iget-object v0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$onAssistantAvailable$1;->this$0:Lcom/android/quickstep/sysuiconnection/TISBinder;

    iget-boolean v1, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$onAssistantAvailable$1;->$longPressHomeEnabled:Z

    iget-boolean p0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$onAssistantAvailable$1;->$available:Z

    .line 79
    invoke-static {v0}, Lcom/android/quickstep/sysuiconnection/TISBinder;->access$getState$p(Lcom/android/quickstep/sysuiconnection/TISBinder;)Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 166
    invoke-virtual {v0}, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->getDeviceStateRepository()Lcom/android/app/displaylib/PerDisplayRepository;

    move-result-object v2

    new-instance v3, Lcom/android/quickstep/sysuiconnection/TISBinder$onAssistantAvailable$1$1$1;

    invoke-direct {v3, p0}, Lcom/android/quickstep/sysuiconnection/TISBinder$onAssistantAvailable$1$1$1;-><init>(Z)V

    const/4 p0, 0x1

    invoke-interface {v2, p0, v3}, Lcom/android/app/displaylib/PerDisplayRepository;->forEach(ZLjava/util/function/Consumer;)V

    .line 169
    invoke-virtual {v0}, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->getTaskbarManager()Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object p0

    invoke-interface {p0, v1}, Lcom/android/launcher3/taskbar/TaskbarManager;->onLongPressHomeEnabled(Z)V

    :cond_0
    return-void
.end method
