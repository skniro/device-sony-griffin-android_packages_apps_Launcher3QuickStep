.class public final Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask_Factory;
.super Ljava/lang/Object;
.source "HomeScreenFilesUpdateTask_Factory.java"


# instance fields
.field public final contextProvider:Ldagger/internal/Provider;

.field public final iconCacheProvider:Ldagger/internal/Provider;

.field public final idpProvider:Ldagger/internal/Provider;

.field public final statsLogManagerFactoryProvider:Ldagger/internal/Provider;

.field public final workspaceItemSpaceFinderProvider:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask_Factory;->contextProvider:Ldagger/internal/Provider;

    .line 46
    iput-object p2, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask_Factory;->iconCacheProvider:Ldagger/internal/Provider;

    .line 47
    iput-object p3, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask_Factory;->idpProvider:Ldagger/internal/Provider;

    .line 48
    iput-object p4, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask_Factory;->workspaceItemSpaceFinderProvider:Ldagger/internal/Provider;

    .line 49
    iput-object p5, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask_Factory;->statsLogManagerFactoryProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public static create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask_Factory;
    .locals 6

    .line 60
    new-instance v0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask_Factory;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask_Factory;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Lcom/android/launcher3/icons/IconCache;Lcom/android/launcher3/InvariantDeviceProfile;Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate;Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;Lcom/android/launcher3/logging/StatsLogManager$StatsLogManagerFactory;)Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask;
    .locals 7

    .line 67
    new-instance v0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask;-><init>(Landroid/content/Context;Lcom/android/launcher3/icons/IconCache;Lcom/android/launcher3/InvariantDeviceProfile;Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate;Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;Lcom/android/launcher3/logging/StatsLogManager$StatsLogManagerFactory;)V

    return-object v0
.end method


# virtual methods
.method public get(Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate;)Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask;
    .locals 7

    .line 53
    iget-object v0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask_Factory;->contextProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask_Factory;->iconCacheProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/android/launcher3/icons/IconCache;

    iget-object v0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask_Factory;->idpProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/android/launcher3/InvariantDeviceProfile;

    iget-object v0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask_Factory;->workspaceItemSpaceFinderProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;

    iget-object p0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask_Factory;->statsLogManagerFactoryProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lcom/android/launcher3/logging/StatsLogManager$StatsLogManagerFactory;

    move-object v4, p1

    invoke-static/range {v1 .. v6}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask_Factory;->newInstance(Landroid/content/Context;Lcom/android/launcher3/icons/IconCache;Lcom/android/launcher3/InvariantDeviceProfile;Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate;Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;Lcom/android/launcher3/logging/StatsLogManager$StatsLogManagerFactory;)Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask;

    move-result-object p0

    return-object p0
.end method
