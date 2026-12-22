.class public final Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$DefaultDimensionProvider;
.super Ljava/lang/Object;
.source "BubbleBarSwipeController.kt"

# interfaces
.implements Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$DimensionProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultDimensionProvider"
.end annotation


# instance fields
.field public final maxOverscroll:I

.field public final unstashThreshold:I


# direct methods
.method public constructor <init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 209
    invoke-virtual {p1}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 213
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v1

    .line 211
    invoke-static {v0, v1}, Lcom/android/launcher3/taskbar/TaskbarThresholdUtils;->getFromNavThreshold(Landroid/content/res/Resources;Lcom/android/launcher3/DeviceProfile;)I

    move-result v0

    .line 210
    iput v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$DefaultDimensionProvider;->unstashThreshold:I

    .line 216
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/DeviceProfile;->getDeviceProperties()Lcom/android/launcher3/deviceprofile/DeviceProperties;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->getHeightPx()I

    move-result p1

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$DefaultDimensionProvider;->getUnstashThreshold()I

    move-result v0

    sub-int/2addr p1, v0

    .line 215
    iput p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$DefaultDimensionProvider;->maxOverscroll:I

    return-void
.end method


# virtual methods
.method public getMaxOverscroll()I
    .locals 0

    .line 206
    iget p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$DefaultDimensionProvider;->maxOverscroll:I

    return p0
.end method

.method public getUnstashThreshold()I
    .locals 0

    .line 205
    iget p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$DefaultDimensionProvider;->unstashThreshold:I

    return p0
.end method
