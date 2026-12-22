.class public final Lcom/android/launcher3/deviceprofile/SysuiProfile$Factory;
.super Ljava/lang/Object;
.source "SysuiProfile.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/deviceprofile/SysuiProfile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/deviceprofile/SysuiProfile$Factory;-><init>()V

    return-void
.end method


# virtual methods
.method public final createSysuiProfile(Landroid/content/res/Resources;Lcom/android/launcher3/deviceprofile/DeviceProperties;)Lcom/android/launcher3/deviceprofile/SysuiProfile;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p0

    .line 40
    const-string v0, "bool"

    const-string v1, "android"

    const-string v2, "config_leftRightSplitInPortrait"

    invoke-virtual {p0, v2, v0, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    .line 41
    new-instance v0, Lcom/android/launcher3/deviceprofile/SysuiProfile;

    .line 43
    sget v1, Lcom/android/launcher3/R$dimen;->bubblebar_hotseat_adjustment_threshold:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 44
    sget v2, Lcom/android/launcher3/R$dimen;->split_placeholder_inset:I

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    if-lez p0, :cond_0

    .line 48
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 50
    :goto_0
    invoke-virtual {p2}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->getDeviceConfiguration()Lcom/android/launcher3/deviceprofile/DeviceConfiguration;

    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;->isExternalDisplay()Z

    move-result p1

    .line 46
    invoke-static {p0, p2, p1}, Lcom/android/launcher3/Utilities;->calculateIsLeftRightSplit(ZLcom/android/launcher3/deviceprofile/DeviceProperties;Z)Z

    move-result p0

    .line 41
    invoke-direct {v0, v1, v2, p0}, Lcom/android/launcher3/deviceprofile/SysuiProfile;-><init>(IIZ)V

    return-object v0
.end method
