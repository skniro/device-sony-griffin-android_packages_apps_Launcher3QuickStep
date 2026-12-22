.class public abstract Lcom/android/quickstep/window/RecentsWindowContext;
.super Lcom/android/launcher3/util/BaseContext;
.source "RecentsWindowContext.kt"


# instance fields
.field private deviceProfile:Lcom/android/launcher3/DeviceProfile;

.field private final invariantDeviceProfile:Lcom/android/launcher3/InvariantDeviceProfile;

.field private final windowTitle:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILcom/android/launcher3/InvariantDeviceProfile;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-static {p1, p2}, Lcom/android/launcher3/util/Themes;->getActivityThemeRes(Landroid/content/Context;I)I

    move-result v2

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 42
    invoke-direct/range {v0 .. v6}, Lcom/android/launcher3/util/BaseContext;-><init>(Landroid/content/Context;IZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 40
    iput-object p3, v0, Lcom/android/quickstep/window/RecentsWindowContext;->invariantDeviceProfile:Lcom/android/launcher3/InvariantDeviceProfile;

    .line 50
    const-string p0, "RecentsWindow"

    iput-object p0, v0, Lcom/android/quickstep/window/RecentsWindowContext;->windowTitle:Ljava/lang/String;

    return-void
.end method

.method private final createDefaultWindowLayoutParams(ILjava/lang/String;)Landroid/view/WindowManager$LayoutParams;
    .locals 7

    .line 84
    invoke-virtual {p0}, Lcom/android/quickstep/window/RecentsWindowContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/DeviceProfile;->getDeviceProperties()Lcom/android/launcher3/deviceprofile/DeviceProperties;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->getWidthPx()I

    move-result v2

    .line 85
    invoke-virtual {p0}, Lcom/android/quickstep/window/RecentsWindowContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->getDeviceProperties()Lcom/android/launcher3/deviceprofile/DeviceProperties;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->getHeightPx()I

    move-result v3

    .line 93
    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    const/4 v6, -0x3

    const v5, -0x7efffe00

    move v4, p1

    invoke-direct/range {v1 .. v6}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 95
    invoke-virtual {v1, p2}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    const/4 p0, 0x0

    .line 96
    invoke-virtual {v1, p0}, Landroid/view/WindowManager$LayoutParams;->setFitInsetsTypes(I)V

    const/4 p0, 0x3

    .line 97
    iput p0, v1, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    const/4 p0, 0x1

    .line 98
    invoke-virtual {v1, p0}, Landroid/view/WindowManager$LayoutParams;->setSystemApplicationOverlay(Z)V

    const/high16 p0, 0x2000000

    .line 99
    iput p0, v1, Landroid/view/WindowManager$LayoutParams;->privateFlags:I

    return-object v1
.end method


# virtual methods
.method public getDeviceProfile()Lcom/android/launcher3/DeviceProfile;
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowContext;->deviceProfile:Lcom/android/launcher3/DeviceProfile;

    if-nez v0, :cond_0

    .line 69
    invoke-virtual {p0}, Lcom/android/quickstep/window/RecentsWindowContext;->initDeviceProfile()V

    .line 71
    :cond_0
    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowContext;->deviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final getWindowLayoutParams()Landroid/view/WindowManager$LayoutParams;
    .locals 2

    const/16 v0, 0x7f6

    .line 55
    iget-object v1, p0, Lcom/android/quickstep/window/RecentsWindowContext;->windowTitle:Ljava/lang/String;

    .line 53
    invoke-direct {p0, v0, v1}, Lcom/android/quickstep/window/RecentsWindowContext;->createDefaultWindowLayoutParams(ILjava/lang/String;)Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    return-object p0
.end method

.method public final initDeviceProfile()V
    .locals 2

    .line 63
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getDisplayId()I

    move-result v0

    .line 64
    iget-object v1, p0, Lcom/android/quickstep/window/RecentsWindowContext;->invariantDeviceProfile:Lcom/android/launcher3/InvariantDeviceProfile;

    if-nez v0, :cond_0

    .line 63
    invoke-virtual {v1, p0}, Lcom/android/launcher3/InvariantDeviceProfile;->getDeviceProfile(Landroid/content/Context;)Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {v1, p0}, Lcom/android/launcher3/InvariantDeviceProfile;->createDeviceProfileForSecondaryDisplay(Landroid/content/Context;)Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    .line 62
    :goto_0
    iput-object v0, p0, Lcom/android/quickstep/window/RecentsWindowContext;->deviceProfile:Lcom/android/launcher3/DeviceProfile;

    return-void
.end method

.method public onRootViewDispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
