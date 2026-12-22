.class public final Lcom/android/launcher3/model/WorkspaceItemSerializer_Factory;
.super Ljava/lang/Object;
.source "WorkspaceItemSerializer_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field public final contextProvider:Ldagger/internal/Provider;

.field public final iconCacheProvider:Ldagger/internal/Provider;

.field public final idpProvider:Ldagger/internal/Provider;

.field public final packageInstallerProvider:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Lcom/android/launcher3/model/WorkspaceItemSerializer_Factory;->contextProvider:Ldagger/internal/Provider;

    .line 43
    iput-object p2, p0, Lcom/android/launcher3/model/WorkspaceItemSerializer_Factory;->iconCacheProvider:Ldagger/internal/Provider;

    .line 44
    iput-object p3, p0, Lcom/android/launcher3/model/WorkspaceItemSerializer_Factory;->idpProvider:Ldagger/internal/Provider;

    .line 45
    iput-object p4, p0, Lcom/android/launcher3/model/WorkspaceItemSerializer_Factory;->packageInstallerProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public static create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/model/WorkspaceItemSerializer_Factory;
    .locals 1

    .line 56
    new-instance v0, Lcom/android/launcher3/model/WorkspaceItemSerializer_Factory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/android/launcher3/model/WorkspaceItemSerializer_Factory;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Lcom/android/launcher3/icons/IconCache;Lcom/android/launcher3/InvariantDeviceProfile;Lcom/android/launcher3/pm/InstallSessionHelper;)Lcom/android/launcher3/model/WorkspaceItemSerializer;
    .locals 1

    .line 61
    new-instance v0, Lcom/android/launcher3/model/WorkspaceItemSerializer;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/android/launcher3/model/WorkspaceItemSerializer;-><init>(Landroid/content/Context;Lcom/android/launcher3/icons/IconCache;Lcom/android/launcher3/InvariantDeviceProfile;Lcom/android/launcher3/pm/InstallSessionHelper;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/android/launcher3/model/WorkspaceItemSerializer;
    .locals 3

    .line 50
    iget-object v0, p0, Lcom/android/launcher3/model/WorkspaceItemSerializer_Factory;->contextProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/android/launcher3/model/WorkspaceItemSerializer_Factory;->iconCacheProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/icons/IconCache;

    iget-object v2, p0, Lcom/android/launcher3/model/WorkspaceItemSerializer_Factory;->idpProvider:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/InvariantDeviceProfile;

    iget-object p0, p0, Lcom/android/launcher3/model/WorkspaceItemSerializer_Factory;->packageInstallerProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/pm/InstallSessionHelper;

    invoke-static {v0, v1, v2, p0}, Lcom/android/launcher3/model/WorkspaceItemSerializer_Factory;->newInstance(Landroid/content/Context;Lcom/android/launcher3/icons/IconCache;Lcom/android/launcher3/InvariantDeviceProfile;Lcom/android/launcher3/pm/InstallSessionHelper;)Lcom/android/launcher3/model/WorkspaceItemSerializer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 14
    invoke-virtual {p0}, Lcom/android/launcher3/model/WorkspaceItemSerializer_Factory;->get()Lcom/android/launcher3/model/WorkspaceItemSerializer;

    move-result-object p0

    return-object p0
.end method
