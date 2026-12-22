.class public Lcom/android/searchlauncher/OverlayCallbackImpl;
.super Ljava/lang/Object;
.source "OverlayCallbackImpl.java"

# interfaces
.implements Lcom/google/android/libraries/gsa/launcherclient/LauncherClientCallbacks;
.implements Lcom/android/systemui/plugins/shared/LauncherOverlayManager;
.implements Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayTouchProxy;
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;
.implements Lcom/android/launcher3/DeviceProfile$OnDeviceProfileChangeListener;
.implements Landroid/app/Application$ActivityLifecycleCallbacks;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final mClient:Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;

.field public final mLauncher:Lcom/android/launcher3/Launcher;

.field public mLauncherOverlayCallbacks:Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayCallbacks;

.field public mWasOverlayAttached:Z


# direct methods
.method public constructor <init>(Lcom/android/launcher3/Launcher;)V
    .locals 3

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 56
    iput-boolean v0, p0, Lcom/android/searchlauncher/OverlayCallbackImpl;->mWasOverlayAttached:Z

    .line 59
    iput-object p1, p0, Lcom/android/searchlauncher/OverlayCallbackImpl;->mLauncher:Lcom/android/launcher3/Launcher;

    .line 60
    invoke-virtual {p1}, Lcom/android/launcher3/Launcher;->getSharedPrefs()Landroid/content/SharedPreferences;

    move-result-object v0

    .line 61
    new-instance v1, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;

    invoke-virtual {p0, v0}, Lcom/android/searchlauncher/OverlayCallbackImpl;->getClientOptions(Landroid/content/SharedPreferences;)Lcom/google/android/libraries/gsa/launcherclient/LauncherClient$ClientOptions;

    move-result-object v2

    invoke-direct {v1, p1, p0, v2}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;-><init>(Landroid/app/Activity;Lcom/google/android/libraries/gsa/launcherclient/LauncherClientCallbacks;Lcom/google/android/libraries/gsa/launcherclient/LauncherClient$ClientOptions;)V

    iput-object v1, p0, Lcom/android/searchlauncher/OverlayCallbackImpl;->mClient:Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;

    .line 62
    invoke-virtual {p1, p0}, Lcom/android/launcher3/Launcher;->setLauncherOverlay(Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayTouchProxy;)V

    .line 64
    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 65
    invoke-interface {p1, p0}, Lcom/android/launcher3/views/ActivityContext;->addOnDeviceProfileChangeListener(Lcom/android/launcher3/DeviceProfile$OnDeviceProfileChangeListener;)V

    .line 66
    invoke-virtual {p1, p0}, Landroid/app/Activity;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 67
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method


# virtual methods
.method public dump(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 0

    .line 87
    iget-object p0, p0, Lcom/android/searchlauncher/OverlayCallbackImpl;->mClient:Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->dump(Ljava/lang/String;Ljava/io/PrintWriter;)V

    return-void
.end method

.method public final getClientOptions(Landroid/content/SharedPreferences;)Lcom/google/android/libraries/gsa/launcherclient/LauncherClient$ClientOptions;
    .locals 2

    .line 185
    new-instance p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient$ClientOptions;

    .line 186
    const-string v0, "pref_enable_minus_one"

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-direct {p0, p1, v1, v1}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient$ClientOptions;-><init>(ZZZ)V

    return-object p0
.end method

.method public hideOverlay(I)V
    .locals 0

    .line 102
    iget-object p0, p0, Lcom/android/searchlauncher/OverlayCallbackImpl;->mClient:Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->hideOverlay(I)V

    return-void
.end method

.method public hideOverlay(Z)V
    .locals 0

    .line 97
    iget-object p0, p0, Lcom/android/searchlauncher/OverlayCallbackImpl;->mClient:Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->hideOverlay(Z)V

    return-void
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed()V
    .locals 2

    .line 148
    iget-object v0, p0, Lcom/android/searchlauncher/OverlayCallbackImpl;->mClient:Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;

    invoke-virtual {v0}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->onDestroy()V

    .line 149
    iget-object v0, p0, Lcom/android/searchlauncher/OverlayCallbackImpl;->mLauncher:Lcom/android/launcher3/Launcher;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/launcher3/Launcher;->setLauncherOverlay(Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayTouchProxy;)V

    .line 150
    iget-object v0, p0, Lcom/android/searchlauncher/OverlayCallbackImpl;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getSharedPrefs()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 151
    iget-object v0, p0, Lcom/android/searchlauncher/OverlayCallbackImpl;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-interface {v0, p0}, Lcom/android/launcher3/views/ActivityContext;->removeOnDeviceProfileChangeListener(Lcom/android/launcher3/DeviceProfile$OnDeviceProfileChangeListener;)V

    .line 152
    iget-object v0, p0, Lcom/android/searchlauncher/OverlayCallbackImpl;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v0, p0}, Landroid/app/Activity;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 153
    iget-object v0, p0, Lcom/android/searchlauncher/OverlayCallbackImpl;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    .line 116
    iget-object p0, p0, Lcom/android/searchlauncher/OverlayCallbackImpl;->mClient:Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;

    invoke-virtual {p0}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->onPause()V

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    .line 121
    iget-object p0, p0, Lcom/android/searchlauncher/OverlayCallbackImpl;->mClient:Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;

    invoke-virtual {p0}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->onResume()V

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    .line 126
    iget-object p0, p0, Lcom/android/searchlauncher/OverlayCallbackImpl;->mClient:Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;

    invoke-virtual {p0}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->onStart()V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    .line 131
    iget-object p0, p0, Lcom/android/searchlauncher/OverlayCallbackImpl;->mClient:Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;

    invoke-virtual {p0}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->onStop()V

    return-void
.end method

.method public onDeviceProfileChanged(Lcom/android/launcher3/DeviceProfile;)V
    .locals 0

    .line 72
    iget-object p0, p0, Lcom/android/searchlauncher/OverlayCallbackImpl;->mClient:Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;

    invoke-virtual {p0}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->reattachOverlay()V

    return-void
.end method

.method public onFlingVelocity(F)V
    .locals 0

    return-void
.end method

.method public onOverlayMotionEvent(Landroid/view/MotionEvent;F)V
    .locals 1

    .line 139
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    return-void

    .line 141
    :cond_0
    iget-object p0, p0, Lcom/android/searchlauncher/OverlayCallbackImpl;->mClient:Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;

    invoke-virtual {p0, p2}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->updateMove(F)V

    return-void

    .line 142
    :cond_1
    iget-object p0, p0, Lcom/android/searchlauncher/OverlayCallbackImpl;->mClient:Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;

    invoke-virtual {p0}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->endMove()V

    return-void

    .line 140
    :cond_2
    iget-object p0, p0, Lcom/android/searchlauncher/OverlayCallbackImpl;->mClient:Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;

    invoke-virtual {p0}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->startMove()V

    return-void
.end method

.method public onOverlayScrollChanged(F)V
    .locals 0

    .line 173
    iget-object p0, p0, Lcom/android/searchlauncher/OverlayCallbackImpl;->mLauncherOverlayCallbacks:Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayCallbacks;

    if-eqz p0, :cond_0

    .line 174
    invoke-interface {p0, p1}, Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayCallbacks;->onOverlayScrollChanged(F)V

    :cond_0
    return-void
.end method

.method public onServiceStateChanged(ZZ)V
    .locals 0

    .line 165
    iget-boolean p2, p0, Lcom/android/searchlauncher/OverlayCallbackImpl;->mWasOverlayAttached:Z

    if-eq p1, p2, :cond_1

    .line 166
    iput-boolean p1, p0, Lcom/android/searchlauncher/OverlayCallbackImpl;->mWasOverlayAttached:Z

    .line 167
    iget-object p2, p0, Lcom/android/searchlauncher/OverlayCallbackImpl;->mLauncher:Lcom/android/launcher3/Launcher;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p2, p0}, Lcom/android/launcher3/Launcher;->setLauncherOverlay(Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayTouchProxy;)V

    :cond_1
    return-void
.end method

.method public onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 1

    .line 158
    const-string v0, "pref_enable_minus_one"

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 159
    iget-object p2, p0, Lcom/android/searchlauncher/OverlayCallbackImpl;->mClient:Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;

    invoke-virtual {p0, p1}, Lcom/android/searchlauncher/OverlayCallbackImpl;->getClientOptions(Landroid/content/SharedPreferences;)Lcom/google/android/libraries/gsa/launcherclient/LauncherClient$ClientOptions;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->setClientOptions(Lcom/google/android/libraries/gsa/launcherclient/LauncherClient$ClientOptions;)V

    :cond_0
    return-void
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 77
    iget-object p0, p0, Lcom/android/searchlauncher/OverlayCallbackImpl;->mClient:Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;

    invoke-virtual {p0}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->onAttachedToWindow()V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 82
    iget-object p0, p0, Lcom/android/searchlauncher/OverlayCallbackImpl;->mClient:Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;

    invoke-virtual {p0}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->onDetachedFromWindow()V

    return-void
.end method

.method public openOverlay()V
    .locals 1

    .line 92
    iget-object p0, p0, Lcom/android/searchlauncher/OverlayCallbackImpl;->mClient:Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->showOverlay(Z)V

    return-void
.end method

.method public setOverlayCallbacks(Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayCallbacks;)V
    .locals 0

    .line 180
    iput-object p1, p0, Lcom/android/searchlauncher/OverlayCallbackImpl;->mLauncherOverlayCallbacks:Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayCallbacks;

    return-void
.end method
