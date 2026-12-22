.class public final Lcom/android/launcher3/deviceprofile/DeviceProperties$Factory;
.super Ljava/lang/Object;
.source "DeviceProperties.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/deviceprofile/DeviceProperties;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/deviceprofile/DeviceProperties$Factory;-><init>()V

    return-void
.end method


# virtual methods
.method public final createDeviceProperties(Lcom/android/launcher3/display/LauncherDisplayInfo;Lcom/android/launcher3/util/WindowBounds;Lcom/android/launcher3/deviceprofile/DeviceConfiguration;Z)Lcom/android/launcher3/deviceprofile/DeviceProperties;
    .locals 17

    move-object/from16 v0, p2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    invoke-virtual/range {p1 .. p2}, Lcom/android/launcher3/display/LauncherDisplayInfo;->isLargeScreen(Lcom/android/launcher3/util/WindowBounds;)Z

    move-result v9

    .line 66
    iget-object v1, v0, Lcom/android/launcher3/util/WindowBounds;->bounds:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    move v3, v2

    .line 67
    iget v2, v1, Landroid/graphics/Rect;->top:I

    move-object v4, v1

    move v1, v3

    .line 68
    iget v3, v0, Lcom/android/launcher3/util/WindowBounds;->rotationHint:I

    .line 69
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    .line 70
    iget-object v5, v0, Lcom/android/launcher3/util/WindowBounds;->bounds:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    .line 71
    iget-object v6, v0, Lcom/android/launcher3/util/WindowBounds;->availableSize:Landroid/graphics/Point;

    iget v7, v6, Landroid/graphics/Point;->x:I

    .line 72
    iget v6, v6, Landroid/graphics/Point;->y:I

    .line 76
    new-instance v8, Lcom/android/launcher3/deviceprofile/DeviceProperties;

    .line 84
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v10

    int-to-float v10, v10

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v10, v11

    move-object v11, v8

    move v8, v10

    xor-int/lit8 v10, v9, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eqz v9, :cond_0

    .line 87
    invoke-virtual/range {p3 .. p3}, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;->isMultiDisplay()Z

    move-result v14

    if-eqz v14, :cond_0

    move-object v14, v11

    move v15, v12

    move v11, v13

    goto :goto_0

    :cond_0
    move-object v14, v11

    move v11, v12

    move v15, v11

    .line 88
    :goto_0
    invoke-virtual {v0}, Lcom/android/launcher3/util/WindowBounds;->isLandscape()Z

    move-result v12

    .line 89
    iget-object v0, v0, Lcom/android/launcher3/util/WindowBounds;->insets:Landroid/graphics/Rect;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v16, v15

    .line 92
    new-instance v15, Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;

    if-nez v9, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p4, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    move/from16 v13, v16

    :goto_2
    invoke-direct {v15, v13}, Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;-><init>(Z)V

    move v13, v7

    move v7, v6

    move v6, v13

    move-object v13, v0

    move-object v0, v14

    move-object/from16 v14, p3

    .line 76
    invoke-direct/range {v0 .. v15}, Lcom/android/launcher3/deviceprofile/DeviceProperties;-><init>(IIIIIIIFZZZZLandroid/graphics/Rect;Lcom/android/launcher3/deviceprofile/DeviceConfiguration;Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;)V

    move-object v11, v0

    return-object v11
.end method
