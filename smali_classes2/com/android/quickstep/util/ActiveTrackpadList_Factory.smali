.class public final Lcom/android/quickstep/util/ActiveTrackpadList_Factory;
.super Ljava/lang/Object;
.source "ActiveTrackpadList_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final ctxProvider:Ldagger/internal/Provider;

.field private final executorProvider:Ldagger/internal/Provider;

.field private final lifecycleProvider:Ldagger/internal/Provider;


# direct methods
.method private constructor <init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Lcom/android/quickstep/util/ActiveTrackpadList_Factory;->ctxProvider:Ldagger/internal/Provider;

    .line 43
    iput-object p2, p0, Lcom/android/quickstep/util/ActiveTrackpadList_Factory;->lifecycleProvider:Ldagger/internal/Provider;

    .line 44
    iput-object p3, p0, Lcom/android/quickstep/util/ActiveTrackpadList_Factory;->executorProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public static create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/quickstep/util/ActiveTrackpadList_Factory;
    .locals 1

    .line 55
    new-instance v0, Lcom/android/quickstep/util/ActiveTrackpadList_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcom/android/quickstep/util/ActiveTrackpadList_Factory;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Lcom/android/launcher3/util/DaggerSingletonTracker;Lcom/android/launcher3/util/LooperExecutor;)Lcom/android/quickstep/util/ActiveTrackpadList;
    .locals 1

    .line 60
    new-instance v0, Lcom/android/quickstep/util/ActiveTrackpadList;

    invoke-direct {v0, p0, p1, p2}, Lcom/android/quickstep/util/ActiveTrackpadList;-><init>(Landroid/content/Context;Lcom/android/launcher3/util/DaggerSingletonTracker;Lcom/android/launcher3/util/LooperExecutor;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/android/quickstep/util/ActiveTrackpadList;
    .locals 2

    .line 49
    iget-object v0, p0, Lcom/android/quickstep/util/ActiveTrackpadList_Factory;->ctxProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/android/quickstep/util/ActiveTrackpadList_Factory;->lifecycleProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/util/DaggerSingletonTracker;

    iget-object p0, p0, Lcom/android/quickstep/util/ActiveTrackpadList_Factory;->executorProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/LooperExecutor;

    invoke-static {v0, v1, p0}, Lcom/android/quickstep/util/ActiveTrackpadList_Factory;->newInstance(Landroid/content/Context;Lcom/android/launcher3/util/DaggerSingletonTracker;Lcom/android/launcher3/util/LooperExecutor;)Lcom/android/quickstep/util/ActiveTrackpadList;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 13
    invoke-virtual {p0}, Lcom/android/quickstep/util/ActiveTrackpadList_Factory;->get()Lcom/android/quickstep/util/ActiveTrackpadList;

    move-result-object p0

    return-object p0
.end method
