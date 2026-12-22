.class public final Lcom/android/wm/shell/shared/bubbles/BubbleFeatureConfigImpl;
.super Ljava/lang/Object;
.source "BubbleFeatureConfigImpl.kt"

# interfaces
.implements Lcom/android/wm/shell/shared/bubbles/BubbleFeatureConfig;


# instance fields
.field public final context:Landroid/content/Context;

.field public final desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/wm/shell/shared/desktopmode/DesktopState;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lcom/android/wm/shell/shared/bubbles/BubbleFeatureConfigImpl;->context:Landroid/content/Context;

    .line 26
    iput-object p2, p0, Lcom/android/wm/shell/shared/bubbles/BubbleFeatureConfigImpl;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    return-void
.end method


# virtual methods
.method public areAppBubblesSupported()Z
    .locals 2

    .line 30
    iget-object v0, p0, Lcom/android/wm/shell/shared/bubbles/BubbleFeatureConfigImpl;->context:Landroid/content/Context;

    const-string v1, "activity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/app/ActivityManager;

    .line 33
    invoke-virtual {v0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 36
    :cond_0
    invoke-static {}, Lcom/android/wm/shell/shared/bubbles/BubbleFlagHelper;->enableCreateAnyBubble()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/android/wm/shell/shared/bubbles/BubbleFeatureConfigImpl;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    iget-object p0, p0, Lcom/android/wm/shell/shared/bubbles/BubbleFeatureConfigImpl;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getDisplayId()I

    move-result p0

    invoke-interface {v0, p0}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->isDesktopModeSupportedOnDisplay(I)Z

    move-result p0

    if-nez p0, :cond_2

    .line 41
    invoke-static {}, Lcom/android/wm/shell/shared/bubbles/BubbleFlagHelper;->enableCreateAnyBubble()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public isScrimEnabled(I)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
