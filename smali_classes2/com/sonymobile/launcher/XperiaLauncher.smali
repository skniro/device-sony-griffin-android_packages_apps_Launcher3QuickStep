.class public Lcom/sonymobile/launcher/XperiaLauncher;
.super Lcom/android/searchlauncher/SearchLauncher;
.source "XperiaLauncher.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/android/searchlauncher/SearchLauncher;-><init>()V

    return-void
.end method


# virtual methods
.method public dispatchDeviceProfileChanged()V
    .locals 0

    .line 61
    invoke-super {p0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->dispatchDeviceProfileChanged()V

    .line 62
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mOverlayManager:Lcom/android/systemui/plugins/shared/LauncherOverlayManager;

    invoke-interface {p0}, Lcom/android/systemui/plugins/shared/LauncherOverlayManager;->onDeviceProvideChanged()V

    return-void
.end method

.method public offsetBoundsXToHotseatIfApplicable(Landroid/graphics/RectF;Landroid/view/View;)V
    .locals 1

    .line 16
    invoke-super {p0, p1, p2}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->offsetBoundsXToHotseatIfApplicable(Landroid/graphics/RectF;Landroid/view/View;)V

    .line 17
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Lcom/android/launcher3/model/data/ItemInfo;

    if-eqz v0, :cond_1

    check-cast p2, Lcom/android/launcher3/model/data/ItemInfo;

    invoke-virtual {p2}, Lcom/android/launcher3/model/data/ItemInfo;->isInHotseat()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getHotseat()Lcom/android/launcher3/Hotseat;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/CellLayout;->getShortcutsAndWidgets()Lcom/android/launcher3/ShortcutAndWidgetContainer;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getTranslationY()F

    move-result p0

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p0}, Landroid/graphics/RectF;->offset(FF)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 0

    .line 49
    invoke-super {p0}, Landroid/app/Activity;->onAttachedToWindow()V

    .line 50
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mOverlayManager:Lcom/android/systemui/plugins/shared/LauncherOverlayManager;

    invoke-interface {p0}, Lcom/android/systemui/plugins/shared/LauncherOverlayManager;->onAttachedToWindow()V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 82
    invoke-super {p0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->onDestroy()V

    .line 83
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mOverlayManager:Lcom/android/systemui/plugins/shared/LauncherOverlayManager;

    invoke-interface {p0}, Lcom/android/systemui/plugins/shared/LauncherOverlayManager;->onActivityDestroyed()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 55
    invoke-super {p0}, Lcom/android/launcher3/Launcher;->onDetachedFromWindow()V

    .line 56
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mOverlayManager:Lcom/android/systemui/plugins/shared/LauncherOverlayManager;

    invoke-interface {p0}, Lcom/android/systemui/plugins/shared/LauncherOverlayManager;->onDetachedFromWindow()V

    return-void
.end method

.method public onHandleConfigurationChanged()V
    .locals 1

    .line 73
    invoke-super {p0}, Lcom/android/launcher3/Launcher;->onHandleConfigurationChanged()V

    .line 74
    iget-object v0, p0, Lcom/android/launcher3/BaseActivity;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-object v0, v0, Lcom/android/launcher3/DeviceProfile;->inv:Lcom/android/launcher3/InvariantDeviceProfile;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->initDeviceProfile(Lcom/android/launcher3/InvariantDeviceProfile;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 77
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/launcher/XperiaLauncher;->dispatchDeviceProfileChanged()V

    return-void
.end method

.method public onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 0

    .line 67
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V

    .line 68
    invoke-virtual {p0}, Lcom/sonymobile/launcher/XperiaLauncher;->dispatchDeviceProfileChanged()V

    return-void
.end method

.method public onPause()V
    .locals 0

    .line 43
    invoke-super {p0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->onPause()V

    .line 44
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mOverlayManager:Lcom/android/systemui/plugins/shared/LauncherOverlayManager;

    invoke-interface {p0}, Lcom/android/systemui/plugins/shared/LauncherOverlayManager;->onActivityPaused()V

    return-void
.end method

.method public onResume()V
    .locals 0

    .line 37
    invoke-super {p0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->onResume()V

    .line 38
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mOverlayManager:Lcom/android/systemui/plugins/shared/LauncherOverlayManager;

    invoke-interface {p0}, Lcom/android/systemui/plugins/shared/LauncherOverlayManager;->onActivityResumed()V

    return-void
.end method

.method public onStart()V
    .locals 0

    .line 31
    invoke-super {p0}, Lcom/android/launcher3/Launcher;->onStart()V

    .line 32
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mOverlayManager:Lcom/android/systemui/plugins/shared/LauncherOverlayManager;

    invoke-interface {p0}, Lcom/android/systemui/plugins/shared/LauncherOverlayManager;->onActivityStarted()V

    return-void
.end method

.method public onStop()V
    .locals 0

    .line 25
    invoke-super {p0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->onStop()V

    .line 26
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mOverlayManager:Lcom/android/systemui/plugins/shared/LauncherOverlayManager;

    invoke-interface {p0}, Lcom/android/systemui/plugins/shared/LauncherOverlayManager;->onActivityStopped()V

    return-void
.end method
