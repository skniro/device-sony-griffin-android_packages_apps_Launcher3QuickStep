.class public final Lcom/android/quickstep/recents/data/RecentsDeviceProfileRepositoryImpl;
.super Ljava/lang/Object;
.source "RecentsDeviceProfileRepositoryImpl.kt"

# interfaces
.implements Lcom/android/quickstep/recents/data/RecentsDeviceProfileRepository;


# instance fields
.field private final desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

.field private final deviceProfileGetter:Lcom/android/launcher3/DeviceProfile$Getter;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/DeviceProfile$Getter;Lcom/android/wm/shell/shared/desktopmode/DesktopState;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lcom/android/quickstep/recents/data/RecentsDeviceProfileRepositoryImpl;->deviceProfileGetter:Lcom/android/launcher3/DeviceProfile$Getter;

    .line 31
    iput-object p2, p0, Lcom/android/quickstep/recents/data/RecentsDeviceProfileRepositoryImpl;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    return-void
.end method


# virtual methods
.method public getRecentsDeviceProfile()Lcom/android/quickstep/recents/data/RecentsDeviceProfile;
    .locals 2

    .line 35
    new-instance v0, Lcom/android/quickstep/recents/data/RecentsDeviceProfile;

    .line 36
    iget-object v1, p0, Lcom/android/quickstep/recents/data/RecentsDeviceProfileRepositoryImpl;->deviceProfileGetter:Lcom/android/launcher3/DeviceProfile$Getter;

    invoke-virtual {v1}, Lcom/android/launcher3/DeviceProfile$Getter;->get()Lcom/android/launcher3/DeviceProfile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/DeviceProfile;->getDeviceProperties()Lcom/android/launcher3/deviceprofile/DeviceProperties;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLargeScreen()Z

    move-result v1

    .line 37
    iget-object p0, p0, Lcom/android/quickstep/recents/data/RecentsDeviceProfileRepositoryImpl;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    invoke-interface {p0}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->canEnterDesktopMode()Z

    move-result p0

    .line 35
    invoke-direct {v0, v1, p0}, Lcom/android/quickstep/recents/data/RecentsDeviceProfile;-><init>(ZZ)V

    return-object v0
.end method
