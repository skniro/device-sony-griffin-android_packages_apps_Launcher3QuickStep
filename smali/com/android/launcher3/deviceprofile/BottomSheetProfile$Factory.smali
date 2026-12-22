.class public final Lcom/android/launcher3/deviceprofile/BottomSheetProfile$Factory;
.super Ljava/lang/Object;
.source "BottomSheetProfile.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/deviceprofile/BottomSheetProfile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/deviceprofile/BottomSheetProfile$Factory;-><init>()V

    return-void
.end method


# virtual methods
.method public final createBottomSheetProfile(Lcom/android/launcher3/deviceprofile/DeviceProperties;Landroid/content/res/Resources;ILcom/android/launcher3/deviceprofile/WorkspaceProfile;)Lcom/android/launcher3/deviceprofile/BottomSheetProfile;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-virtual {p1}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLargeScreen()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 47
    invoke-virtual {p1}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLandscape()Z

    move-result p0

    if-nez p0, :cond_0

    .line 48
    invoke-virtual {p1}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->getAspectRatio()F

    move-result p0

    const/high16 v1, 0x3fc00000    # 1.5f

    cmpl-float p0, p0, v1

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    move p0, v0

    .line 49
    :goto_0
    invoke-virtual {p1}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->getHeightPx()I

    move-result v1

    div-int/lit8 v1, v1, 0x6

    .line 54
    invoke-virtual {p1}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->getDeviceConfiguration()Lcom/android/launcher3/deviceprofile/DeviceConfiguration;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;->isMultiDisplay()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x3e99999a    # 0.3f

    :goto_1
    move v8, v2

    goto :goto_2

    .line 61
    :cond_1
    sget v2, Lcom/android/launcher3/R$dimen;->config_wallpaperMaxScale:I

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getFloat(I)F

    move-result v4

    .line 63
    invoke-virtual {p4}, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->getWorkspaceContentScale()F

    move-result v2

    mul-float v3, v4, v2

    const/high16 v7, 0x3f800000    # 1.0f

    .line 68
    sget-object v8, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    .line 62
    invoke-static/range {v3 .. v8}, Lcom/android/launcher3/Utilities;->mapToRange(FFFFFLandroid/view/animation/Interpolator;)F

    move-result v2

    goto :goto_1

    .line 73
    :goto_2
    invoke-virtual {p1}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->getInsets()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->top:I

    if-eqz p0, :cond_2

    goto :goto_3

    :cond_2
    move v1, v0

    :goto_3
    add-int/2addr v2, v1

    .line 76
    invoke-virtual {p1}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLargeScreen()Z

    move-result p0

    if-eqz p0, :cond_3

    move p3, v0

    :cond_3
    add-int v4, v2, p3

    .line 77
    new-instance v3, Lcom/android/launcher3/deviceprofile/BottomSheetProfile;

    .line 79
    sget p0, Lcom/android/launcher3/R$integer;->config_bottomSheetOpenDuration:I

    invoke-virtual {p2, p0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v5

    .line 81
    sget p0, Lcom/android/launcher3/R$integer;->config_bottomSheetCloseDuration:I

    invoke-virtual {p2, p0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v6

    .line 82
    invoke-virtual {p4}, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->getWorkspaceContentScale()F

    move-result v7

    .line 77
    invoke-direct/range {v3 .. v8}, Lcom/android/launcher3/deviceprofile/BottomSheetProfile;-><init>(IIIFF)V

    return-object v3
.end method
