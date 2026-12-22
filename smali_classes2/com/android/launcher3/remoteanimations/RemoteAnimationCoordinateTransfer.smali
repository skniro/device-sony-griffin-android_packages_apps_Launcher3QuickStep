.class public final Lcom/android/launcher3/remoteanimations/RemoteAnimationCoordinateTransfer;
.super Ljava/lang/Object;
.source "RemoteAnimationCoordinateTransfer.kt"


# instance fields
.field public final activity:Lcom/android/launcher3/views/ActivityContext;

.field public final tmpResult:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/views/ActivityContext;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/remoteanimations/RemoteAnimationCoordinateTransfer;->activity:Lcom/android/launcher3/views/ActivityContext;

    .line 27
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/remoteanimations/RemoteAnimationCoordinateTransfer;->tmpResult:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final transferRectToAnimTarget(Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 54
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/android/launcher3/remoteanimations/RemoteAnimationCoordinateTransfer;->transferRectToTargetCoordinate(Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;ZLandroid/graphics/RectF;)V

    return-void
.end method

.method public final transferRectToOwnerSurface(Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    .line 38
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/android/launcher3/remoteanimations/RemoteAnimationCoordinateTransfer;->transferRectToTargetCoordinate(Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;ZLandroid/graphics/RectF;)V

    return-void
.end method

.method public final transferRectToTargetCoordinate(Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;ZLandroid/graphics/RectF;)V
    .locals 5

    .line 73
    iget-object p1, p1, Landroid/view/RemoteAnimationTarget;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {p1}, Landroid/app/WindowConfiguration;->getRotation()I

    move-result p1

    .line 74
    iget-object v0, p0, Lcom/android/launcher3/remoteanimations/RemoteAnimationCoordinateTransfer;->activity:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/DeviceProfile;->getDeviceProperties()Lcom/android/launcher3/deviceprofile/DeviceProperties;

    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->getRotationHint()I

    move-result v1

    .line 76
    invoke-virtual {v0}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->getWidthPx()I

    move-result v2

    .line 77
    invoke-virtual {v0}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->getWidthPx()I

    move-result v0

    if-eqz p3, :cond_0

    .line 80
    invoke-static {p1, v1}, Landroid/util/RotationUtils;->deltaRotation(II)I

    move-result p1

    goto :goto_0

    .line 81
    :cond_0
    invoke-static {v1, p1}, Landroid/util/RotationUtils;->deltaRotation(II)I

    move-result p1

    :goto_0
    if-eqz p1, :cond_3

    .line 87
    rem-int/lit8 v3, p1, 0x2

    if-eqz v3, :cond_2

    if-eqz p3, :cond_2

    if-eqz v1, :cond_1

    const/4 p3, 0x2

    if-ne v1, p3, :cond_2

    :cond_1
    move v4, v2

    move v2, v0

    move v0, v4

    .line 97
    :cond_2
    iget-object p3, p0, Lcom/android/launcher3/remoteanimations/RemoteAnimationCoordinateTransfer;->tmpResult:Landroid/graphics/Rect;

    invoke-virtual {p2, p3}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 98
    iget-object p2, p0, Lcom/android/launcher3/remoteanimations/RemoteAnimationCoordinateTransfer;->tmpResult:Landroid/graphics/Rect;

    invoke-static {p2, v2, v0, p1}, Landroid/util/RotationUtils;->rotateBounds(Landroid/graphics/Rect;III)V

    .line 99
    iget-object p0, p0, Lcom/android/launcher3/remoteanimations/RemoteAnimationCoordinateTransfer;->tmpResult:Landroid/graphics/Rect;

    invoke-virtual {p4, p0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    return-void

    .line 101
    :cond_3
    invoke-virtual {p4, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    return-void
.end method
