.class public final Lcom/android/launcher3/deviceprofile/DeviceProperties;
.super Ljava/lang/Object;
.source "DeviceProperties.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/deviceprofile/DeviceProperties$Factory;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Factory:Lcom/android/launcher3/deviceprofile/DeviceProperties$Factory;


# instance fields
.field public final aspectRatio:F

.field public final availableHeightPx:I

.field public final availableWidthPx:I

.field public final deviceConfiguration:Lcom/android/launcher3/deviceprofile/DeviceConfiguration;

.field public final heightPx:I

.field public final insets:Landroid/graphics/Rect;

.field public final isLandscape:Z

.field public final isLargeScreen:Z

.field public final isPhone:Z

.field public final isTwoPanels:Z

.field public final rotationHint:I

.field public final taskbarConfiguration:Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;

.field public final widthPx:I

.field public final windowX:I

.field public final windowY:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/deviceprofile/DeviceProperties$Factory;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/deviceprofile/DeviceProperties$Factory;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->Factory:Lcom/android/launcher3/deviceprofile/DeviceProperties$Factory;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->$stable:I

    return-void
.end method

.method public constructor <init>(IIIIIIIFZZZZLandroid/graphics/Rect;Lcom/android/launcher3/deviceprofile/DeviceConfiguration;Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;)V
    .locals 0

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput p1, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->windowX:I

    .line 38
    iput p2, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->windowY:I

    .line 39
    iput p3, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->rotationHint:I

    .line 40
    iput p4, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->widthPx:I

    .line 41
    iput p5, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->heightPx:I

    .line 42
    iput p6, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->availableWidthPx:I

    .line 43
    iput p7, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->availableHeightPx:I

    .line 44
    iput p8, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->aspectRatio:F

    .line 45
    iput-boolean p9, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLargeScreen:Z

    .line 46
    iput-boolean p10, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isPhone:Z

    .line 47
    iput-boolean p11, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isTwoPanels:Z

    .line 48
    iput-boolean p12, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLandscape:Z

    .line 49
    iput-object p13, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->insets:Landroid/graphics/Rect;

    .line 50
    iput-object p14, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->deviceConfiguration:Lcom/android/launcher3/deviceprofile/DeviceConfiguration;

    .line 51
    iput-object p15, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->taskbarConfiguration:Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;

    return-void
.end method


# virtual methods
.method public final createWindowBounds()Lcom/android/launcher3/util/WindowBounds;
    .locals 6

    .line 55
    new-instance v0, Lcom/android/launcher3/util/WindowBounds;

    iget v1, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->widthPx:I

    iget v2, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->heightPx:I

    iget v3, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->availableWidthPx:I

    iget v4, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->availableHeightPx:I

    iget v5, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->rotationHint:I

    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/util/WindowBounds;-><init>(IIIII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/launcher3/deviceprofile/DeviceProperties;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget v1, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->windowX:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/DeviceProperties;->windowX:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->windowY:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/DeviceProperties;->windowY:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->rotationHint:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/DeviceProperties;->rotationHint:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->widthPx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/DeviceProperties;->widthPx:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->heightPx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/DeviceProperties;->heightPx:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->availableWidthPx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/DeviceProperties;->availableWidthPx:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->availableHeightPx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/DeviceProperties;->availableHeightPx:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->aspectRatio:F

    iget v3, p1, Lcom/android/launcher3/deviceprofile/DeviceProperties;->aspectRatio:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLargeScreen:Z

    iget-boolean v3, p1, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLargeScreen:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isPhone:Z

    iget-boolean v3, p1, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isPhone:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isTwoPanels:Z

    iget-boolean v3, p1, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isTwoPanels:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLandscape:Z

    iget-boolean v3, p1, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLandscape:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->insets:Landroid/graphics/Rect;

    iget-object v3, p1, Lcom/android/launcher3/deviceprofile/DeviceProperties;->insets:Landroid/graphics/Rect;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->deviceConfiguration:Lcom/android/launcher3/deviceprofile/DeviceConfiguration;

    iget-object v3, p1, Lcom/android/launcher3/deviceprofile/DeviceProperties;->deviceConfiguration:Lcom/android/launcher3/deviceprofile/DeviceConfiguration;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object p0, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->taskbarConfiguration:Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;

    iget-object p1, p1, Lcom/android/launcher3/deviceprofile/DeviceProperties;->taskbarConfiguration:Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final getAspectRatio()F
    .locals 0

    .line 44
    iget p0, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->aspectRatio:F

    return p0
.end method

.method public final getAvailableHeightPx()I
    .locals 0

    .line 43
    iget p0, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->availableHeightPx:I

    return p0
.end method

.method public final getAvailableWidthPx()I
    .locals 0

    .line 42
    iget p0, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->availableWidthPx:I

    return p0
.end method

.method public final getDeviceConfiguration()Lcom/android/launcher3/deviceprofile/DeviceConfiguration;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->deviceConfiguration:Lcom/android/launcher3/deviceprofile/DeviceConfiguration;

    return-object p0
.end method

.method public final getHeightPx()I
    .locals 0

    .line 41
    iget p0, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->heightPx:I

    return p0
.end method

.method public final getInsets()Landroid/graphics/Rect;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->insets:Landroid/graphics/Rect;

    return-object p0
.end method

.method public final getRotationHint()I
    .locals 0

    .line 39
    iget p0, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->rotationHint:I

    return p0
.end method

.method public final getTaskbarConfiguration()Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->taskbarConfiguration:Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;

    return-object p0
.end method

.method public final getWidthPx()I
    .locals 0

    .line 40
    iget p0, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->widthPx:I

    return p0
.end method

.method public final getWindowX()I
    .locals 0

    .line 37
    iget p0, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->windowX:I

    return p0
.end method

.method public final getWindowY()I
    .locals 0

    .line 38
    iget p0, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->windowY:I

    return p0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->windowX:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->windowY:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->rotationHint:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->widthPx:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->heightPx:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->availableWidthPx:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->availableHeightPx:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->aspectRatio:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLargeScreen:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isPhone:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isTwoPanels:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLandscape:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->insets:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->deviceConfiguration:Lcom/android/launcher3/deviceprofile/DeviceConfiguration;

    invoke-virtual {v1}, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->taskbarConfiguration:Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;

    invoke-virtual {p0}, Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final isLandscape()Z
    .locals 0

    .line 48
    iget-boolean p0, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLandscape:Z

    return p0
.end method

.method public final isLargeScreen()Z
    .locals 0

    .line 45
    iget-boolean p0, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLargeScreen:Z

    return p0
.end method

.method public final isPhone()Z
    .locals 0

    .line 46
    iget-boolean p0, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isPhone:Z

    return p0
.end method

.method public final isTwoPanels()Z
    .locals 0

    .line 47
    iget-boolean p0, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isTwoPanels:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->windowX:I

    iget v2, v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->windowY:I

    iget v3, v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->rotationHint:I

    iget v4, v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->widthPx:I

    iget v5, v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->heightPx:I

    iget v6, v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->availableWidthPx:I

    iget v7, v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->availableHeightPx:I

    iget v8, v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->aspectRatio:F

    iget-boolean v9, v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLargeScreen:Z

    iget-boolean v10, v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isPhone:Z

    iget-boolean v11, v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isTwoPanels:Z

    iget-boolean v12, v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLandscape:Z

    iget-object v13, v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->insets:Landroid/graphics/Rect;

    iget-object v14, v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->deviceConfiguration:Lcom/android/launcher3/deviceprofile/DeviceConfiguration;

    iget-object v0, v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->taskbarConfiguration:Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;

    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 p0, v0

    const-string v0, "DeviceProperties(windowX="

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", windowY="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rotationHint="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", widthPx="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", heightPx="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", availableWidthPx="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", availableHeightPx="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", aspectRatio="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", isLargeScreen="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPhone="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isTwoPanels="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isLandscape="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", insets="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", deviceConfiguration="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", taskbarConfiguration="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
