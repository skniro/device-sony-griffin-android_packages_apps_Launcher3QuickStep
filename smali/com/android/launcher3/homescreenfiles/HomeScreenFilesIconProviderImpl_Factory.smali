.class public final Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl_Factory;
.super Ljava/lang/Object;
.source "HomeScreenFilesIconProviderImpl_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field public final contextProvider:Ldagger/internal/Provider;

.field public final idpProvider:Ldagger/internal/Provider;

.field public final lifecycleProvider:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl_Factory;->contextProvider:Ldagger/internal/Provider;

    .line 40
    iput-object p2, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl_Factory;->idpProvider:Ldagger/internal/Provider;

    .line 41
    iput-object p3, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl_Factory;->lifecycleProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public static create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl_Factory;
    .locals 1

    .line 52
    new-instance v0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl_Factory;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Lcom/android/launcher3/InvariantDeviceProfile;Lcom/android/launcher3/util/DaggerSingletonTracker;)Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl;
    .locals 1

    .line 57
    new-instance v0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl;

    invoke-direct {v0, p0, p1, p2}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl;-><init>(Landroid/content/Context;Lcom/android/launcher3/InvariantDeviceProfile;Lcom/android/launcher3/util/DaggerSingletonTracker;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl;
    .locals 2

    .line 46
    iget-object v0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl_Factory;->contextProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl_Factory;->idpProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/InvariantDeviceProfile;

    iget-object p0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl_Factory;->lifecycleProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/DaggerSingletonTracker;

    invoke-static {v0, v1, p0}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl_Factory;->newInstance(Landroid/content/Context;Lcom/android/launcher3/InvariantDeviceProfile;Lcom/android/launcher3/util/DaggerSingletonTracker;)Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 13
    invoke-virtual {p0}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl_Factory;->get()Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl;

    move-result-object p0

    return-object p0
.end method
