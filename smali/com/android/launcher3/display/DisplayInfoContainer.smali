.class public final Lcom/android/launcher3/display/DisplayInfoContainer;
.super Ljava/lang/Object;
.source "DisplayInfoContainer.kt"

# interfaces
.implements Landroid/content/ComponentCallbacks;


# instance fields
.field public final _info:Lcom/android/launcher3/util/MutableDiffAwareRef;

.field public final displayId:I

.field public final info:Lcom/android/launcher3/util/ListenableDiffAwareRef;

.field public final isDesktopFormFactor:Z

.field public final windowContext:Landroid/content/Context;

.field public final wmProxy:Lcom/android/launcher3/util/window/WindowManagerProxy;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ILandroid/content/Context;Lcom/android/launcher3/util/window/WindowManagerProxy;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput p1, p0, Lcom/android/launcher3/display/DisplayInfoContainer;->displayId:I

    .line 33
    iput-object p2, p0, Lcom/android/launcher3/display/DisplayInfoContainer;->windowContext:Landroid/content/Context;

    .line 34
    iput-object p3, p0, Lcom/android/launcher3/display/DisplayInfoContainer;->wmProxy:Lcom/android/launcher3/util/window/WindowManagerProxy;

    const/4 p1, 0x0

    .line 38
    iput-boolean p1, p0, Lcom/android/launcher3/display/DisplayInfoContainer;->isDesktopFormFactor:Z

    .line 42
    new-instance p1, Lcom/android/launcher3/util/MutableDiffAwareRef;

    const/4 p3, 0x0

    const/4 v0, 0x1

    invoke-static {p0, p3, v0, p3}, Lcom/android/launcher3/display/DisplayInfoContainer;->getNewInfo$default(Lcom/android/launcher3/display/DisplayInfoContainer;Ljava/util/Map;ILjava/lang/Object;)Lcom/android/launcher3/display/LauncherDisplayInfo;

    move-result-object p3

    invoke-direct {p1, p3}, Lcom/android/launcher3/util/MutableDiffAwareRef;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/android/launcher3/display/DisplayInfoContainer;->_info:Lcom/android/launcher3/util/MutableDiffAwareRef;

    .line 43
    invoke-virtual {p1}, Lcom/android/launcher3/util/MutableDiffAwareRef;->asListenable()Lcom/android/launcher3/util/ListenableDiffAwareRef;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/display/DisplayInfoContainer;->info:Lcom/android/launcher3/util/ListenableDiffAwareRef;

    .line 46
    invoke-virtual {p2, p0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void
.end method

.method public static synthetic getNewInfo$default(Lcom/android/launcher3/display/DisplayInfoContainer;Ljava/util/Map;ILjava/lang/Object;)Lcom/android/launcher3/display/LauncherDisplayInfo;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 82
    iget-object p1, p0, Lcom/android/launcher3/display/DisplayInfoContainer;->wmProxy:Lcom/android/launcher3/util/window/WindowManagerProxy;

    iget-object p2, p0, Lcom/android/launcher3/display/DisplayInfoContainer;->windowContext:Landroid/content/Context;

    invoke-virtual {p1, p2}, Lcom/android/launcher3/util/window/WindowManagerProxy;->estimateInternalDisplayBounds(Landroid/content/Context;)Landroid/util/ArrayMap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/display/DisplayInfoContainer;->getNewInfo(Ljava/util/Map;)Lcom/android/launcher3/display/LauncherDisplayInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final cleanup()V
    .locals 1

    .line 95
    iget-object v0, p0, Lcom/android/launcher3/display/DisplayInfoContainer;->windowContext:Landroid/content/Context;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void
.end method

.method public final getInfo()Lcom/android/launcher3/util/ListenableDiffAwareRef;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/android/launcher3/display/DisplayInfoContainer;->info:Lcom/android/launcher3/util/ListenableDiffAwareRef;

    return-object p0
.end method

.method public final getNewInfo(Ljava/util/Map;)Lcom/android/launcher3/display/LauncherDisplayInfo;
    .locals 10

    .line 84
    new-instance v0, Lcom/android/launcher3/display/LauncherDisplayInfo;

    .line 85
    iget-object v1, p0, Lcom/android/launcher3/display/DisplayInfoContainer;->windowContext:Landroid/content/Context;

    .line 86
    iget-object v2, p0, Lcom/android/launcher3/display/DisplayInfoContainer;->wmProxy:Lcom/android/launcher3/util/window/WindowManagerProxy;

    .line 87
    iget-boolean v3, p0, Lcom/android/launcher3/display/DisplayInfoContainer;->isDesktopFormFactor:Z

    .line 89
    sget v5, Landroid/util/DisplayMetrics;->DENSITY_DEVICE_STABLE:I

    const/16 v8, 0x60

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, p1

    .line 84
    invoke-direct/range {v0 .. v9}, Lcom/android/launcher3/display/LauncherDisplayInfo;-><init>(Landroid/content/Context;Lcom/android/launcher3/util/window/WindowManagerProxy;ZLjava/util/Map;ILcom/android/launcher3/util/window/CachedDisplayInfo;Landroid/content/res/Configuration;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final notifyConfigChange()V
    .locals 4

    .line 65
    iget-object v0, p0, Lcom/android/launcher3/display/DisplayInfoContainer;->_info:Lcom/android/launcher3/util/MutableDiffAwareRef;

    invoke-virtual {v0}, Lcom/android/launcher3/util/MutableDiffAwareRef;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/display/LauncherDisplayInfo;

    .line 66
    invoke-virtual {v0}, Lcom/android/launcher3/display/LauncherDisplayInfo;->getPerDisplayBounds()Landroid/util/ArrayMap;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/android/launcher3/display/DisplayInfoContainer;->getNewInfo(Ljava/util/Map;)Lcom/android/launcher3/display/LauncherDisplayInfo;

    move-result-object v1

    .line 69
    invoke-virtual {v1}, Lcom/android/launcher3/display/LauncherDisplayInfo;->getDensityDpi()I

    move-result v2

    invoke-virtual {v0}, Lcom/android/launcher3/display/LauncherDisplayInfo;->getDensityDpi()I

    move-result v3

    if-ne v2, v3, :cond_0

    .line 70
    iget v2, v1, Lcom/android/launcher3/display/LauncherDisplayInfo;->fontScale:F

    iget v3, v0, Lcom/android/launcher3/display/LauncherDisplayInfo;->fontScale:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_0

    .line 71
    invoke-virtual {v1}, Lcom/android/launcher3/display/LauncherDisplayInfo;->getNavigationMode()Lcom/android/launcher3/util/NavigationMode;

    move-result-object v2

    invoke-virtual {v0}, Lcom/android/launcher3/display/LauncherDisplayInfo;->getNavigationMode()Lcom/android/launcher3/util/NavigationMode;

    move-result-object v3

    if-eq v2, v3, :cond_1

    :cond_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 74
    invoke-static {p0, v2, v1, v2}, Lcom/android/launcher3/display/DisplayInfoContainer;->getNewInfo$default(Lcom/android/launcher3/display/DisplayInfoContainer;Ljava/util/Map;ILjava/lang/Object;)Lcom/android/launcher3/display/LauncherDisplayInfo;

    move-result-object v1

    .line 76
    :cond_1
    invoke-virtual {v0, v1}, Lcom/android/launcher3/display/LauncherDisplayInfo;->diff(Lcom/android/launcher3/display/LauncherDisplayInfo;)I

    move-result v0

    if-eqz v0, :cond_2

    .line 77
    iget-object p0, p0, Lcom/android/launcher3/display/DisplayInfoContainer;->_info:Lcom/android/launcher3/util/MutableDiffAwareRef;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/util/MutableDiffAwareRef;->dispatchValue(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    iget-object v0, p0, Lcom/android/launcher3/display/DisplayInfoContainer;->_info:Lcom/android/launcher3/util/MutableDiffAwareRef;

    invoke-virtual {v0}, Lcom/android/launcher3/util/MutableDiffAwareRef;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/display/LauncherDisplayInfo;

    .line 52
    iget v1, p1, Landroid/content/res/Configuration;->densityDpi:I

    invoke-virtual {v0}, Lcom/android/launcher3/display/LauncherDisplayInfo;->getDensityDpi()I

    move-result v2

    if-ne v1, v2, :cond_1

    .line 53
    iget v1, p1, Landroid/content/res/Configuration;->fontScale:F

    iget v2, v0, Lcom/android/launcher3/display/LauncherDisplayInfo;->fontScale:F

    cmpg-float v1, v1, v2

    if-nez v1, :cond_1

    .line 54
    iget-object v1, v0, Lcom/android/launcher3/display/LauncherDisplayInfo;->screenSizeDp:Lcom/android/launcher3/display/PortraitSize;

    sget-object v2, Lcom/android/launcher3/display/PortraitSize;->Companion:Lcom/android/launcher3/display/PortraitSize$Companion;

    iget v3, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    iget v4, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-virtual {v2, v3, v4}, Lcom/android/launcher3/display/PortraitSize$Companion;->from(II)Lcom/android/launcher3/display/PortraitSize;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 55
    iget-object v1, p0, Lcom/android/launcher3/display/DisplayInfoContainer;->windowContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Display;->getRotation()I

    move-result v1

    iget v2, v0, Lcom/android/launcher3/display/LauncherDisplayInfo;->rotation:I

    if-ne v1, v2, :cond_1

    .line 56
    iget-object v1, p0, Lcom/android/launcher3/display/DisplayInfoContainer;->wmProxy:Lcom/android/launcher3/util/window/WindowManagerProxy;

    iget-object v2, p0, Lcom/android/launcher3/display/DisplayInfoContainer;->windowContext:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/android/launcher3/util/window/WindowManagerProxy;->showDesktopTaskbarForFreeformDisplay(Landroid/content/Context;)Z

    move-result v1

    .line 57
    invoke-virtual {v0}, Lcom/android/launcher3/display/LauncherDisplayInfo;->getShowDesktopTaskbarForFreeformDisplay()Z

    move-result v2

    if-ne v1, v2, :cond_1

    .line 58
    invoke-virtual {p1}, Landroid/content/res/Configuration;->isNightModeActive()Z

    move-result p1

    iget-boolean v0, v0, Lcom/android/launcher3/display/LauncherDisplayInfo;->isNightModeActive:Z

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 60
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/android/launcher3/display/DisplayInfoContainer;->notifyConfigChange()V

    return-void
.end method

.method public onLowMemory()V
    .locals 0

    return-void
.end method
