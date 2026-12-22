.class public final Lcom/android/launcher3/deviceprofile/TaskbarProfile$Factory;
.super Ljava/lang/Object;
.source "TaskbarProfile.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/deviceprofile/TaskbarProfile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/deviceprofile/TaskbarProfile$Factory;-><init>()V

    return-void
.end method


# virtual methods
.method public final createTaskbarProfile(Landroid/content/res/Resources;ZZLcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;)Lcom/android/launcher3/deviceprofile/TaskbarProfile;
    .locals 16

    move-object/from16 v0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    sget v1, Lcom/android/launcher3/R$dimen;->transient_taskbar_icon_size:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v6, v1

    .line 56
    sget v1, Lcom/android/launcher3/R$dimen;->transient_taskbar_bottom_margin:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    int-to-float v1, v6

    .line 59
    sget v2, Lcom/android/launcher3/icons/IconNormalizer;->ICON_VISIBLE_AREA_FACTOR:F

    mul-float/2addr v1, v2

    .line 60
    sget v2, Lcom/android/launcher3/R$dimen;->transient_taskbar_padding:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    add-float/2addr v1, v2

    .line 58
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v3

    mul-int/lit8 v1, v5, 0x2

    add-int v12, v3, v1

    if-nez p3, :cond_0

    .line 67
    new-instance v7, Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v14, p2

    invoke-direct/range {v7 .. v15}, Lcom/android/launcher3/deviceprofile/TaskbarProfile;-><init>(IIIIIZZZ)V

    return-object v7

    :cond_0
    if-eqz p2, :cond_1

    .line 82
    sget v1, Lcom/android/launcher3/R$dimen;->transient_taskbar_stashed_height:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    .line 78
    new-instance v2, Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    const/4 v8, 0x0

    const/4 v10, 0x0

    move/from16 v9, p2

    move v7, v12

    invoke-direct/range {v2 .. v10}, Lcom/android/launcher3/deviceprofile/TaskbarProfile;-><init>(IIIIIZZZ)V

    return-object v2

    .line 91
    :cond_1
    sget v1, Lcom/android/launcher3/R$dimen;->persistent_taskbar_icon_size:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v11, v1

    .line 92
    sget v1, Lcom/android/launcher3/R$dimen;->taskbar_size:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    .line 94
    sget v1, Lcom/android/launcher3/R$dimen;->taskbar_stashed_size:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    move-object/from16 v0, p4

    .line 96
    iget-boolean v13, v0, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;->startAlignTaskbar:Z

    .line 90
    new-instance v7, Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    const/4 v10, 0x0

    const/4 v15, 0x0

    move/from16 v14, p2

    invoke-direct/range {v7 .. v15}, Lcom/android/launcher3/deviceprofile/TaskbarProfile;-><init>(IIIIIZZZ)V

    return-object v7
.end method
