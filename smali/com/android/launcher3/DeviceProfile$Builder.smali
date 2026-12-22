.class public Lcom/android/launcher3/DeviceProfile$Builder;
.super Ljava/lang/Object;
.source "DeviceProfile.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/DeviceProfile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public mDisplayOptionSpec:Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;

.field public final mInfo:Lcom/android/launcher3/display/LauncherDisplayInfo;

.field public final mInv:Lcom/android/launcher3/InvariantDeviceProfile;

.field public mIsExternalDisplay:Z

.field public mIsGestureMode:Ljava/lang/Boolean;

.field public mIsMultiDisplay:Z

.field public mIsWorkspaceItemsLabelHidden:Ljava/lang/Boolean;

.field public mOverrideProvider:Ljava/util/function/Consumer;

.field public mTransposeLayoutWithOrientation:Ljava/lang/Boolean;

.field public mViewScaleProvider:Lcom/android/launcher3/DeviceProfile$ViewScaleProvider;

.field public final mWMProxy:Lcom/android/launcher3/util/window/WindowManagerProxy;

.field public mWindowBounds:Lcom/android/launcher3/util/WindowBounds;


# direct methods
.method public static bridge synthetic -$$Nest$msetDisplayOptionSpec(Lcom/android/launcher3/DeviceProfile$Builder;Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;)Lcom/android/launcher3/DeviceProfile$Builder;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/DeviceProfile$Builder;->setDisplayOptionSpec(Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;)Lcom/android/launcher3/DeviceProfile$Builder;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lcom/android/launcher3/InvariantDeviceProfile;Lcom/android/launcher3/display/LauncherDisplayInfo;Lcom/android/launcher3/util/window/WindowManagerProxy;)V
    .locals 1

    .line 1659
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 1646
    iput-boolean v0, p0, Lcom/android/launcher3/DeviceProfile$Builder;->mIsExternalDisplay:Z

    .line 1650
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/android/launcher3/DeviceProfile$Builder;->mIsWorkspaceItemsLabelHidden:Ljava/lang/Boolean;

    const/4 v0, 0x0

    .line 1652
    iput-object v0, p0, Lcom/android/launcher3/DeviceProfile$Builder;->mViewScaleProvider:Lcom/android/launcher3/DeviceProfile$ViewScaleProvider;

    .line 1660
    iput-object p1, p0, Lcom/android/launcher3/DeviceProfile$Builder;->mInv:Lcom/android/launcher3/InvariantDeviceProfile;

    .line 1661
    iput-object p2, p0, Lcom/android/launcher3/DeviceProfile$Builder;->mInfo:Lcom/android/launcher3/display/LauncherDisplayInfo;

    .line 1662
    iput-object p3, p0, Lcom/android/launcher3/DeviceProfile$Builder;->mWMProxy:Lcom/android/launcher3/util/window/WindowManagerProxy;

    return-void
.end method

.method public static createDefaultDisplayOptionSpec(Lcom/android/launcher3/display/LauncherDisplayInfo;Lcom/android/launcher3/util/WindowBounds;ZLcom/android/launcher3/InvariantDeviceProfile;)Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;
    .locals 0

    .line 1776
    invoke-virtual {p0, p1}, Lcom/android/launcher3/display/LauncherDisplayInfo;->isLargeScreen(Lcom/android/launcher3/util/WindowBounds;)Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz p2, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 1777
    :goto_0
    invoke-virtual {p1}, Lcom/android/launcher3/util/WindowBounds;->isLandscape()Z

    move-result p1

    .line 1778
    new-instance p2, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;

    invoke-direct {p2, p3, p0, p1}, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;-><init>(Lcom/android/launcher3/InvariantDeviceProfile;ZZ)V

    return-object p2
.end method


# virtual methods
.method public build()Lcom/android/launcher3/DeviceProfile;
    .locals 11

    .line 1732
    iget-object v0, p0, Lcom/android/launcher3/DeviceProfile$Builder;->mWindowBounds:Lcom/android/launcher3/util/WindowBounds;

    if-eqz v0, :cond_6

    .line 1735
    iget-object v1, p0, Lcom/android/launcher3/DeviceProfile$Builder;->mTransposeLayoutWithOrientation:Ljava/lang/Boolean;

    if-nez v1, :cond_1

    .line 1736
    iget-object v1, p0, Lcom/android/launcher3/DeviceProfile$Builder;->mInfo:Lcom/android/launcher3/display/LauncherDisplayInfo;

    .line 1737
    invoke-virtual {v1, v0}, Lcom/android/launcher3/display/LauncherDisplayInfo;->isLargeScreen(Lcom/android/launcher3/util/WindowBounds;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/DeviceProfile$Builder;->mInv:Lcom/android/launcher3/InvariantDeviceProfile;

    iget-boolean v0, v0, Lcom/android/launcher3/InvariantDeviceProfile;->isFixedLandscape:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/DeviceProfile$Builder;->mTransposeLayoutWithOrientation:Ljava/lang/Boolean;

    .line 1739
    :cond_1
    iget-object v0, p0, Lcom/android/launcher3/DeviceProfile$Builder;->mIsGestureMode:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    .line 1740
    iget-object v0, p0, Lcom/android/launcher3/DeviceProfile$Builder;->mInfo:Lcom/android/launcher3/display/LauncherDisplayInfo;

    invoke-virtual {v0}, Lcom/android/launcher3/display/LauncherDisplayInfo;->getNavigationMode()Lcom/android/launcher3/util/NavigationMode;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/launcher3/util/NavigationMode;->hasGestures:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/DeviceProfile$Builder;->mIsGestureMode:Ljava/lang/Boolean;

    .line 1742
    :cond_2
    iget-object v0, p0, Lcom/android/launcher3/DeviceProfile$Builder;->mViewScaleProvider:Lcom/android/launcher3/DeviceProfile$ViewScaleProvider;

    if-nez v0, :cond_3

    .line 1743
    sget-object v0, Lcom/android/launcher3/DeviceProfile;->DEFAULT_PROVIDER:Lcom/android/launcher3/DeviceProfile$ViewScaleProvider;

    iput-object v0, p0, Lcom/android/launcher3/DeviceProfile$Builder;->mViewScaleProvider:Lcom/android/launcher3/DeviceProfile$ViewScaleProvider;

    .line 1745
    :cond_3
    iget-object v0, p0, Lcom/android/launcher3/DeviceProfile$Builder;->mOverrideProvider:Ljava/util/function/Consumer;

    if-nez v0, :cond_4

    .line 1746
    sget-object v0, Lcom/android/launcher3/DeviceProfile;->DEFAULT_DIMENSION_PROVIDER:Ljava/util/function/Consumer;

    iput-object v0, p0, Lcom/android/launcher3/DeviceProfile$Builder;->mOverrideProvider:Ljava/util/function/Consumer;

    .line 1748
    :cond_4
    iget-object v0, p0, Lcom/android/launcher3/DeviceProfile$Builder;->mDisplayOptionSpec:Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;

    if-nez v0, :cond_5

    .line 1749
    iget-object v0, p0, Lcom/android/launcher3/DeviceProfile$Builder;->mInfo:Lcom/android/launcher3/display/LauncherDisplayInfo;

    iget-object v1, p0, Lcom/android/launcher3/DeviceProfile$Builder;->mWindowBounds:Lcom/android/launcher3/util/WindowBounds;

    iget-boolean v2, p0, Lcom/android/launcher3/DeviceProfile$Builder;->mIsMultiDisplay:Z

    iget-object v3, p0, Lcom/android/launcher3/DeviceProfile$Builder;->mInv:Lcom/android/launcher3/InvariantDeviceProfile;

    invoke-static {v0, v1, v2, v3}, Lcom/android/launcher3/DeviceProfile$Builder;->createDefaultDisplayOptionSpec(Lcom/android/launcher3/display/LauncherDisplayInfo;Lcom/android/launcher3/util/WindowBounds;ZLcom/android/launcher3/InvariantDeviceProfile;)Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/DeviceProfile$Builder;->mDisplayOptionSpec:Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;

    .line 1752
    :cond_5
    new-instance v1, Lcom/android/launcher3/DeviceProfile;

    iget-object v2, p0, Lcom/android/launcher3/DeviceProfile$Builder;->mInv:Lcom/android/launcher3/InvariantDeviceProfile;

    iget-object v3, p0, Lcom/android/launcher3/DeviceProfile$Builder;->mInfo:Lcom/android/launcher3/display/LauncherDisplayInfo;

    sget-object v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->Factory:Lcom/android/launcher3/deviceprofile/DeviceProperties$Factory;

    iget-object v4, p0, Lcom/android/launcher3/DeviceProfile$Builder;->mWindowBounds:Lcom/android/launcher3/util/WindowBounds;

    new-instance v5, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;

    iget-boolean v6, p0, Lcom/android/launcher3/DeviceProfile$Builder;->mIsExternalDisplay:Z

    iget-object v7, p0, Lcom/android/launcher3/DeviceProfile$Builder;->mTransposeLayoutWithOrientation:Ljava/lang/Boolean;

    .line 1760
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-boolean v8, p0, Lcom/android/launcher3/DeviceProfile$Builder;->mIsMultiDisplay:Z

    iget-object v9, p0, Lcom/android/launcher3/DeviceProfile$Builder;->mIsGestureMode:Ljava/lang/Boolean;

    .line 1762
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-object v10, p0, Lcom/android/launcher3/DeviceProfile$Builder;->mIsWorkspaceItemsLabelHidden:Ljava/lang/Boolean;

    .line 1763
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-direct/range {v5 .. v10}, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;-><init>(ZZZZZ)V

    iget-object v6, p0, Lcom/android/launcher3/DeviceProfile$Builder;->mWMProxy:Lcom/android/launcher3/util/window/WindowManagerProxy;

    .line 1765
    invoke-virtual {v6}, Lcom/android/launcher3/util/window/WindowManagerProxy;->isTaskbarDrawnInProcess()Z

    move-result v6

    .line 1755
    invoke-virtual {v0, v3, v4, v5, v6}, Lcom/android/launcher3/deviceprofile/DeviceProperties$Factory;->createDeviceProperties(Lcom/android/launcher3/display/LauncherDisplayInfo;Lcom/android/launcher3/util/WindowBounds;Lcom/android/launcher3/deviceprofile/DeviceConfiguration;Z)Lcom/android/launcher3/deviceprofile/DeviceProperties;

    move-result-object v4

    iget-object v5, p0, Lcom/android/launcher3/DeviceProfile$Builder;->mViewScaleProvider:Lcom/android/launcher3/DeviceProfile$ViewScaleProvider;

    iget-object v6, p0, Lcom/android/launcher3/DeviceProfile$Builder;->mOverrideProvider:Ljava/util/function/Consumer;

    iget-object v7, p0, Lcom/android/launcher3/DeviceProfile$Builder;->mDisplayOptionSpec:Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;

    invoke-direct/range {v1 .. v7}, Lcom/android/launcher3/DeviceProfile;-><init>(Lcom/android/launcher3/InvariantDeviceProfile;Lcom/android/launcher3/display/LauncherDisplayInfo;Lcom/android/launcher3/deviceprofile/DeviceProperties;Lcom/android/launcher3/DeviceProfile$ViewScaleProvider;Ljava/util/function/Consumer;Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;)V

    return-object v1

    .line 1733
    :cond_6
    const-string p0, "Window bounds not set"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline3;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final setDisplayOptionSpec(Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;)Lcom/android/launcher3/DeviceProfile$Builder;
    .locals 0

    .line 1727
    iput-object p1, p0, Lcom/android/launcher3/DeviceProfile$Builder;->mDisplayOptionSpec:Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;

    return-object p0
.end method

.method public setExternalDisplay(Z)Lcom/android/launcher3/DeviceProfile$Builder;
    .locals 0

    .line 1666
    iput-boolean p1, p0, Lcom/android/launcher3/DeviceProfile$Builder;->mIsExternalDisplay:Z

    return-object p0
.end method

.method public setGestureMode(Z)Lcom/android/launcher3/DeviceProfile$Builder;
    .locals 0

    .line 1694
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/DeviceProfile$Builder;->mIsGestureMode:Ljava/lang/Boolean;

    return-object p0
.end method

.method public setIsMultiDisplay(Z)Lcom/android/launcher3/DeviceProfile$Builder;
    .locals 0

    .line 1671
    iput-boolean p1, p0, Lcom/android/launcher3/DeviceProfile$Builder;->mIsMultiDisplay:Z

    return-object p0
.end method

.method public setIsWorkspaceItemsLabelHidden(Z)Lcom/android/launcher3/DeviceProfile$Builder;
    .locals 0

    .line 1689
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/DeviceProfile$Builder;->mIsWorkspaceItemsLabelHidden:Ljava/lang/Boolean;

    return-object p0
.end method

.method public setSecondaryDisplayOptionSpec()Lcom/android/launcher3/DeviceProfile$Builder;
    .locals 2

    .line 1722
    iget-object v0, p0, Lcom/android/launcher3/DeviceProfile$Builder;->mInfo:Lcom/android/launcher3/display/LauncherDisplayInfo;

    iget-object v1, p0, Lcom/android/launcher3/DeviceProfile$Builder;->mWindowBounds:Lcom/android/launcher3/util/WindowBounds;

    invoke-virtual {v1}, Lcom/android/launcher3/util/WindowBounds;->isLandscape()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/android/launcher3/InvariantDeviceProfile;->createDisplayOptionSpec(Lcom/android/launcher3/display/LauncherDisplayInfo;Z)Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/DeviceProfile$Builder;->mDisplayOptionSpec:Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;

    return-object p0
.end method

.method public setTransposeLayoutWithOrientation(Z)Lcom/android/launcher3/DeviceProfile$Builder;
    .locals 0

    .line 1681
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/DeviceProfile$Builder;->mTransposeLayoutWithOrientation:Ljava/lang/Boolean;

    return-object p0
.end method

.method public setViewScaleProvider(Lcom/android/launcher3/DeviceProfile$ViewScaleProvider;)Lcom/android/launcher3/DeviceProfile$Builder;
    .locals 0

    .line 1712
    iput-object p1, p0, Lcom/android/launcher3/DeviceProfile$Builder;->mViewScaleProvider:Lcom/android/launcher3/DeviceProfile$ViewScaleProvider;

    return-object p0
.end method

.method public setWindowBounds(Lcom/android/launcher3/util/WindowBounds;)Lcom/android/launcher3/DeviceProfile$Builder;
    .locals 0

    .line 1676
    iput-object p1, p0, Lcom/android/launcher3/DeviceProfile$Builder;->mWindowBounds:Lcom/android/launcher3/util/WindowBounds;

    return-object p0
.end method

.method public withDimensionsOverride(Ljava/util/function/Consumer;)Lcom/android/launcher3/DeviceProfile$Builder;
    .locals 0

    .line 1699
    iput-object p1, p0, Lcom/android/launcher3/DeviceProfile$Builder;->mOverrideProvider:Ljava/util/function/Consumer;

    return-object p0
.end method
