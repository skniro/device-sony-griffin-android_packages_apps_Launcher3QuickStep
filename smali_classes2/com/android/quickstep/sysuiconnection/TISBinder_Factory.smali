.class public final Lcom/android/quickstep/sysuiconnection/TISBinder_Factory;
.super Ljava/lang/Object;
.source "TISBinder_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final bindDataProvider:Ldagger/internal/Provider;

.field private final cleanupTasksProvider:Ldagger/internal/Provider;

.field private final quickstepKeyGestureEventsHandlerProvider:Ldagger/internal/Provider;

.field private final uiExecutorProvider:Ldagger/internal/Provider;


# direct methods
.method private constructor <init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, Lcom/android/quickstep/sysuiconnection/TISBinder_Factory;->bindDataProvider:Ldagger/internal/Provider;

    .line 46
    iput-object p2, p0, Lcom/android/quickstep/sysuiconnection/TISBinder_Factory;->uiExecutorProvider:Ldagger/internal/Provider;

    .line 47
    iput-object p3, p0, Lcom/android/quickstep/sysuiconnection/TISBinder_Factory;->quickstepKeyGestureEventsHandlerProvider:Ldagger/internal/Provider;

    .line 48
    iput-object p4, p0, Lcom/android/quickstep/sysuiconnection/TISBinder_Factory;->cleanupTasksProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public static create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/quickstep/sysuiconnection/TISBinder_Factory;
    .locals 1

    .line 60
    new-instance v0, Lcom/android/quickstep/sysuiconnection/TISBinder_Factory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/android/quickstep/sysuiconnection/TISBinder_Factory;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;Ljava/util/concurrent/Executor;Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;Lcom/android/launcher3/util/ThreadSafeRunnableList;)Lcom/android/quickstep/sysuiconnection/TISBinder;
    .locals 1

    .line 66
    new-instance v0, Lcom/android/quickstep/sysuiconnection/TISBinder;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/android/quickstep/sysuiconnection/TISBinder;-><init>(Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;Ljava/util/concurrent/Executor;Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;Lcom/android/launcher3/util/ThreadSafeRunnableList;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/android/quickstep/sysuiconnection/TISBinder;
    .locals 3

    .line 53
    iget-object v0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder_Factory;->bindDataProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;

    iget-object v1, p0, Lcom/android/quickstep/sysuiconnection/TISBinder_Factory;->uiExecutorProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    iget-object v2, p0, Lcom/android/quickstep/sysuiconnection/TISBinder_Factory;->quickstepKeyGestureEventsHandlerProvider:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;

    iget-object p0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder_Factory;->cleanupTasksProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/ThreadSafeRunnableList;

    invoke-static {v0, v1, v2, p0}, Lcom/android/quickstep/sysuiconnection/TISBinder_Factory;->newInstance(Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;Ljava/util/concurrent/Executor;Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;Lcom/android/launcher3/util/ThreadSafeRunnableList;)Lcom/android/quickstep/sysuiconnection/TISBinder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 13
    invoke-virtual {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder_Factory;->get()Lcom/android/quickstep/sysuiconnection/TISBinder;

    move-result-object p0

    return-object p0
.end method
