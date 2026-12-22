.class public final Lcom/android/quickstep/recents/data/TaskVisualsChangedDelegateImpl_Factory;
.super Ljava/lang/Object;
.source "TaskVisualsChangedDelegateImpl_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final highResLoadingStateNotifierProvider:Ldagger/internal/Provider;

.field private final taskVisualsChangeNotifierProvider:Ldagger/internal/Provider;


# direct methods
.method private constructor <init>(Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lcom/android/quickstep/recents/data/TaskVisualsChangedDelegateImpl_Factory;->taskVisualsChangeNotifierProvider:Ldagger/internal/Provider;

    .line 35
    iput-object p2, p0, Lcom/android/quickstep/recents/data/TaskVisualsChangedDelegateImpl_Factory;->highResLoadingStateNotifierProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public static create(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/quickstep/recents/data/TaskVisualsChangedDelegateImpl_Factory;
    .locals 1

    .line 46
    new-instance v0, Lcom/android/quickstep/recents/data/TaskVisualsChangedDelegateImpl_Factory;

    invoke-direct {v0, p0, p1}, Lcom/android/quickstep/recents/data/TaskVisualsChangedDelegateImpl_Factory;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/android/quickstep/recents/data/TaskVisualsChangeNotifier;Lcom/android/quickstep/recents/data/HighResLoadingStateNotifier;)Lcom/android/quickstep/recents/data/TaskVisualsChangedDelegateImpl;
    .locals 1

    .line 52
    new-instance v0, Lcom/android/quickstep/recents/data/TaskVisualsChangedDelegateImpl;

    invoke-direct {v0, p0, p1}, Lcom/android/quickstep/recents/data/TaskVisualsChangedDelegateImpl;-><init>(Lcom/android/quickstep/recents/data/TaskVisualsChangeNotifier;Lcom/android/quickstep/recents/data/HighResLoadingStateNotifier;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/android/quickstep/recents/data/TaskVisualsChangedDelegateImpl;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/android/quickstep/recents/data/TaskVisualsChangedDelegateImpl_Factory;->taskVisualsChangeNotifierProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/recents/data/TaskVisualsChangeNotifier;

    iget-object p0, p0, Lcom/android/quickstep/recents/data/TaskVisualsChangedDelegateImpl_Factory;->highResLoadingStateNotifierProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/recents/data/HighResLoadingStateNotifier;

    invoke-static {v0, p0}, Lcom/android/quickstep/recents/data/TaskVisualsChangedDelegateImpl_Factory;->newInstance(Lcom/android/quickstep/recents/data/TaskVisualsChangeNotifier;Lcom/android/quickstep/recents/data/HighResLoadingStateNotifier;)Lcom/android/quickstep/recents/data/TaskVisualsChangedDelegateImpl;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 10
    invoke-virtual {p0}, Lcom/android/quickstep/recents/data/TaskVisualsChangedDelegateImpl_Factory;->get()Lcom/android/quickstep/recents/data/TaskVisualsChangedDelegateImpl;

    move-result-object p0

    return-object p0
.end method
