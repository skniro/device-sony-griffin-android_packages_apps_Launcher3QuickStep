.class public final Lcom/android/launcher3/model/ModelTaskController_Factory;
.super Ljava/lang/Object;
.source "ModelTaskController_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field public final allAppsListProvider:Ldagger/internal/Provider;

.field public final contextProvider:Ldagger/internal/Provider;

.field public final dataModelProvider:Ldagger/internal/Provider;

.field public final iconCacheProvider:Ldagger/internal/Provider;

.field public final modelProvider:Ldagger/internal/Provider;

.field public final modelWriterFactoryProvider:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Lcom/android/launcher3/model/ModelTaskController_Factory;->contextProvider:Ldagger/internal/Provider;

    .line 47
    iput-object p2, p0, Lcom/android/launcher3/model/ModelTaskController_Factory;->iconCacheProvider:Ldagger/internal/Provider;

    .line 48
    iput-object p3, p0, Lcom/android/launcher3/model/ModelTaskController_Factory;->dataModelProvider:Ldagger/internal/Provider;

    .line 49
    iput-object p4, p0, Lcom/android/launcher3/model/ModelTaskController_Factory;->allAppsListProvider:Ldagger/internal/Provider;

    .line 50
    iput-object p5, p0, Lcom/android/launcher3/model/ModelTaskController_Factory;->modelProvider:Ldagger/internal/Provider;

    .line 51
    iput-object p6, p0, Lcom/android/launcher3/model/ModelTaskController_Factory;->modelWriterFactoryProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public static create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/model/ModelTaskController_Factory;
    .locals 7

    .line 63
    new-instance v0, Lcom/android/launcher3/model/ModelTaskController_Factory;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/android/launcher3/model/ModelTaskController_Factory;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Lcom/android/launcher3/icons/IconCache;Lcom/android/launcher3/model/BgDataModel;Lcom/android/launcher3/model/AllAppsList;Lcom/android/launcher3/LauncherModel;Lcom/android/launcher3/model/ModelWriterFactory;)Lcom/android/launcher3/model/ModelTaskController;
    .locals 7

    .line 69
    new-instance v0, Lcom/android/launcher3/model/ModelTaskController;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/android/launcher3/model/ModelTaskController;-><init>(Landroid/content/Context;Lcom/android/launcher3/icons/IconCache;Lcom/android/launcher3/model/BgDataModel;Lcom/android/launcher3/model/AllAppsList;Lcom/android/launcher3/LauncherModel;Lcom/android/launcher3/model/ModelWriterFactory;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/android/launcher3/model/ModelTaskController;
    .locals 7

    .line 56
    iget-object v0, p0, Lcom/android/launcher3/model/ModelTaskController_Factory;->contextProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lcom/android/launcher3/model/ModelTaskController_Factory;->iconCacheProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/android/launcher3/icons/IconCache;

    iget-object v0, p0, Lcom/android/launcher3/model/ModelTaskController_Factory;->dataModelProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/android/launcher3/model/BgDataModel;

    iget-object v0, p0, Lcom/android/launcher3/model/ModelTaskController_Factory;->allAppsListProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/android/launcher3/model/AllAppsList;

    iget-object v0, p0, Lcom/android/launcher3/model/ModelTaskController_Factory;->modelProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/android/launcher3/LauncherModel;

    iget-object p0, p0, Lcom/android/launcher3/model/ModelTaskController_Factory;->modelWriterFactoryProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lcom/android/launcher3/model/ModelWriterFactory;

    invoke-static/range {v1 .. v6}, Lcom/android/launcher3/model/ModelTaskController_Factory;->newInstance(Landroid/content/Context;Lcom/android/launcher3/icons/IconCache;Lcom/android/launcher3/model/BgDataModel;Lcom/android/launcher3/model/AllAppsList;Lcom/android/launcher3/LauncherModel;Lcom/android/launcher3/model/ModelWriterFactory;)Lcom/android/launcher3/model/ModelTaskController;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 13
    invoke-virtual {p0}, Lcom/android/launcher3/model/ModelTaskController_Factory;->get()Lcom/android/launcher3/model/ModelTaskController;

    move-result-object p0

    return-object p0
.end method
