.class public final Lcom/android/quickstep/recents/data/RecentsDeviceProfileRepositoryImpl_Factory;
.super Ljava/lang/Object;
.source "RecentsDeviceProfileRepositoryImpl_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final desktopStateProvider:Ldagger/internal/Provider;

.field private final deviceProfileGetterProvider:Ldagger/internal/Provider;


# direct methods
.method private constructor <init>(Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lcom/android/quickstep/recents/data/RecentsDeviceProfileRepositoryImpl_Factory;->deviceProfileGetterProvider:Ldagger/internal/Provider;

    .line 37
    iput-object p2, p0, Lcom/android/quickstep/recents/data/RecentsDeviceProfileRepositoryImpl_Factory;->desktopStateProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public static create(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/quickstep/recents/data/RecentsDeviceProfileRepositoryImpl_Factory;
    .locals 1

    .line 48
    new-instance v0, Lcom/android/quickstep/recents/data/RecentsDeviceProfileRepositoryImpl_Factory;

    invoke-direct {v0, p0, p1}, Lcom/android/quickstep/recents/data/RecentsDeviceProfileRepositoryImpl_Factory;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/android/launcher3/DeviceProfile$Getter;Lcom/android/wm/shell/shared/desktopmode/DesktopState;)Lcom/android/quickstep/recents/data/RecentsDeviceProfileRepositoryImpl;
    .locals 1

    .line 53
    new-instance v0, Lcom/android/quickstep/recents/data/RecentsDeviceProfileRepositoryImpl;

    invoke-direct {v0, p0, p1}, Lcom/android/quickstep/recents/data/RecentsDeviceProfileRepositoryImpl;-><init>(Lcom/android/launcher3/DeviceProfile$Getter;Lcom/android/wm/shell/shared/desktopmode/DesktopState;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/android/quickstep/recents/data/RecentsDeviceProfileRepositoryImpl;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/android/quickstep/recents/data/RecentsDeviceProfileRepositoryImpl_Factory;->deviceProfileGetterProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/DeviceProfile$Getter;

    iget-object p0, p0, Lcom/android/quickstep/recents/data/RecentsDeviceProfileRepositoryImpl_Factory;->desktopStateProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    invoke-static {v0, p0}, Lcom/android/quickstep/recents/data/RecentsDeviceProfileRepositoryImpl_Factory;->newInstance(Lcom/android/launcher3/DeviceProfile$Getter;Lcom/android/wm/shell/shared/desktopmode/DesktopState;)Lcom/android/quickstep/recents/data/RecentsDeviceProfileRepositoryImpl;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 12
    invoke-virtual {p0}, Lcom/android/quickstep/recents/data/RecentsDeviceProfileRepositoryImpl_Factory;->get()Lcom/android/quickstep/recents/data/RecentsDeviceProfileRepositoryImpl;

    move-result-object p0

    return-object p0
.end method
