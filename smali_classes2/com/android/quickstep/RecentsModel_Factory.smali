.class public final Lcom/android/quickstep/RecentsModel_Factory;
.super Ljava/lang/Object;
.source "RecentsModel_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final contextProvider:Ldagger/internal/Provider;

.field private final iconCacheProvider:Ldagger/internal/Provider;

.field private final iconChangeTrackerProvider:Ldagger/internal/Provider;

.field private final taskListProvider:Ldagger/internal/Provider;

.field private final taskStackChangeListenersProvider:Ldagger/internal/Provider;

.field private final thumbnailCacheProvider:Ldagger/internal/Provider;

.field private final trackerProvider:Ldagger/internal/Provider;

.field private final uiExecutorProvider:Ldagger/internal/Provider;


# direct methods
.method private constructor <init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 0

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput-object p1, p0, Lcom/android/quickstep/RecentsModel_Factory;->contextProvider:Ldagger/internal/Provider;

    .line 58
    iput-object p2, p0, Lcom/android/quickstep/RecentsModel_Factory;->taskListProvider:Ldagger/internal/Provider;

    .line 59
    iput-object p3, p0, Lcom/android/quickstep/RecentsModel_Factory;->iconCacheProvider:Ldagger/internal/Provider;

    .line 60
    iput-object p4, p0, Lcom/android/quickstep/RecentsModel_Factory;->thumbnailCacheProvider:Ldagger/internal/Provider;

    .line 61
    iput-object p5, p0, Lcom/android/quickstep/RecentsModel_Factory;->taskStackChangeListenersProvider:Ldagger/internal/Provider;

    .line 62
    iput-object p6, p0, Lcom/android/quickstep/RecentsModel_Factory;->trackerProvider:Ldagger/internal/Provider;

    .line 63
    iput-object p7, p0, Lcom/android/quickstep/RecentsModel_Factory;->uiExecutorProvider:Ldagger/internal/Provider;

    .line 64
    iput-object p8, p0, Lcom/android/quickstep/RecentsModel_Factory;->iconChangeTrackerProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public static create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/quickstep/RecentsModel_Factory;
    .locals 9

    .line 78
    new-instance v0, Lcom/android/quickstep/RecentsModel_Factory;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lcom/android/quickstep/RecentsModel_Factory;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Lcom/android/quickstep/RecentTasksList;Lcom/android/quickstep/TaskIconCache;Lcom/android/quickstep/TaskThumbnailCache;Lcom/android/systemui/shared/system/TaskStackChangeListeners;Lcom/android/launcher3/util/DaggerSingletonTracker;Lcom/android/launcher3/util/LooperExecutor;Lcom/android/launcher3/icons/IconChangeTracker;)Lcom/android/quickstep/RecentsModel;
    .locals 9

    .line 85
    new-instance v0, Lcom/android/quickstep/RecentsModel;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lcom/android/quickstep/RecentsModel;-><init>(Landroid/content/Context;Lcom/android/quickstep/RecentTasksList;Lcom/android/quickstep/TaskIconCache;Lcom/android/quickstep/TaskThumbnailCache;Lcom/android/systemui/shared/system/TaskStackChangeListeners;Lcom/android/launcher3/util/DaggerSingletonTracker;Lcom/android/launcher3/util/LooperExecutor;Lcom/android/launcher3/icons/IconChangeTracker;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/android/quickstep/RecentsModel;
    .locals 9

    .line 69
    iget-object v0, p0, Lcom/android/quickstep/RecentsModel_Factory;->contextProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lcom/android/quickstep/RecentsModel_Factory;->taskListProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/android/quickstep/RecentTasksList;

    iget-object v0, p0, Lcom/android/quickstep/RecentsModel_Factory;->iconCacheProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/android/quickstep/TaskIconCache;

    iget-object v0, p0, Lcom/android/quickstep/RecentsModel_Factory;->thumbnailCacheProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/android/quickstep/TaskThumbnailCache;

    iget-object v0, p0, Lcom/android/quickstep/RecentsModel_Factory;->taskStackChangeListenersProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/android/systemui/shared/system/TaskStackChangeListeners;

    iget-object v0, p0, Lcom/android/quickstep/RecentsModel_Factory;->trackerProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/android/launcher3/util/DaggerSingletonTracker;

    iget-object v0, p0, Lcom/android/quickstep/RecentsModel_Factory;->uiExecutorProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/android/launcher3/util/LooperExecutor;

    iget-object p0, p0, Lcom/android/quickstep/RecentsModel_Factory;->iconChangeTrackerProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/android/launcher3/icons/IconChangeTracker;

    invoke-static/range {v1 .. v8}, Lcom/android/quickstep/RecentsModel_Factory;->newInstance(Landroid/content/Context;Lcom/android/quickstep/RecentTasksList;Lcom/android/quickstep/TaskIconCache;Lcom/android/quickstep/TaskThumbnailCache;Lcom/android/systemui/shared/system/TaskStackChangeListeners;Lcom/android/launcher3/util/DaggerSingletonTracker;Lcom/android/launcher3/util/LooperExecutor;Lcom/android/launcher3/icons/IconChangeTracker;)Lcom/android/quickstep/RecentsModel;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 15
    invoke-virtual {p0}, Lcom/android/quickstep/RecentsModel_Factory;->get()Lcom/android/quickstep/RecentsModel;

    move-result-object p0

    return-object p0
.end method
