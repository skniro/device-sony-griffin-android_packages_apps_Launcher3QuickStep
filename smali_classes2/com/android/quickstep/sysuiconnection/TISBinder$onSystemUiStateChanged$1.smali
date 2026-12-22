.class final Lcom/android/quickstep/sysuiconnection/TISBinder$onSystemUiStateChanged$1;
.super Ljava/lang/Object;
.source "TISBinder.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/quickstep/sysuiconnection/TISBinder;->onSystemUiStateChanged(JI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $displayId:I

.field final synthetic $stateFlags:J

.field final synthetic this$0:Lcom/android/quickstep/sysuiconnection/TISBinder;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/sysuiconnection/TISBinder;IJ)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$onSystemUiStateChanged$1;->this$0:Lcom/android/quickstep/sysuiconnection/TISBinder;

    iput p2, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$onSystemUiStateChanged$1;->$displayId:I

    iput-wide p3, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$onSystemUiStateChanged$1;->$stateFlags:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 203
    iget-object v0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$onSystemUiStateChanged$1;->this$0:Lcom/android/quickstep/sysuiconnection/TISBinder;

    iget v1, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$onSystemUiStateChanged$1;->$displayId:I

    iget-wide v2, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$onSystemUiStateChanged$1;->$stateFlags:J

    .line 79
    invoke-static {v0}, Lcom/android/quickstep/sysuiconnection/TISBinder;->access$getState$p(Lcom/android/quickstep/sysuiconnection/TISBinder;)Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 204
    invoke-virtual {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->getDeviceStateRepository()Lcom/android/app/displaylib/PerDisplayRepository;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/android/app/displaylib/PerDisplayRepository;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/RecentsAnimationDeviceState;

    if-nez v0, :cond_0

    goto :goto_0

    .line 205
    :cond_0
    invoke-virtual {v0}, Lcom/android/quickstep/RecentsAnimationDeviceState;->getSysuiStateFlags()J

    move-result-wide v4

    .line 206
    invoke-virtual {v0, v2, v3}, Lcom/android/quickstep/RecentsAnimationDeviceState;->setSysUIStateFlags(J)V

    .line 208
    invoke-virtual {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->getTaskbarManager()Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object v6

    invoke-interface {v6, v2, v3, v1}, Lcom/android/launcher3/taskbar/TaskbarManager;->onSystemUiFlagsChanged(JI)V

    if-nez v1, :cond_1

    .line 212
    invoke-virtual {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->getSysUIProxy()Lcom/android/quickstep/SystemUiProxy;

    move-result-object v6

    invoke-virtual {v6, v2, v3}, Lcom/android/quickstep/SystemUiProxy;->setLastSystemUiStateFlags(J)V

    .line 213
    invoke-virtual {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->getOverviewComponentObserver()Lcom/android/quickstep/OverviewComponentObserver;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v0}, Lcom/android/quickstep/RecentsAnimationDeviceState;->isHomeDisabled()Z

    move-result v0

    invoke-virtual {v6, v0}, Lcom/android/quickstep/OverviewComponentObserver;->setHomeDisabled(Z)V

    .line 215
    :cond_1
    invoke-virtual {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->getLockedUserState()Lcom/android/launcher3/util/LockedUserState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/util/LockedUserState;->isUserUnlocked()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 216
    invoke-virtual {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->getTaskAnimationManagerRepository()Lcom/android/app/displaylib/PerDisplayRepository;

    move-result-object p0

    invoke-interface {p0, v1}, Lcom/android/app/displaylib/PerDisplayRepository;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/TaskAnimationManager;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v4, v5, v2, v3}, Lcom/android/quickstep/TaskAnimationManager;->onSystemUiFlagsChanged(JJ)V

    :cond_2
    :goto_0
    return-void
.end method
