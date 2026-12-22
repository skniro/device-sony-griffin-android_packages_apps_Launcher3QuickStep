.class public Lcom/android/launcher3/widget/LocalColorExtractor;
.super Ljava/lang/Object;
.source "LocalColorExtractor.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/widget/LocalColorExtractor$ColorResourcesOverride;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public applyColorOverlay(Landroid/content/Context;[II)Lcom/android/launcher3/widget/ColorsOverride;
    .locals 0

    .line 120
    invoke-static {p1, p2, p3}, Landroid/widget/RemoteViews$ColorResources;->createWithOverlay(Landroid/content/Context;[II)Landroid/widget/RemoteViews$ColorResources;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 122
    invoke-virtual {p0, p1}, Landroid/widget/RemoteViews$ColorResources;->apply(Landroid/content/Context;)V

    .line 123
    new-instance p1, Lcom/android/launcher3/widget/LocalColorExtractor$ColorResourcesOverride;

    invoke-direct {p1, p0}, Lcom/android/launcher3/widget/LocalColorExtractor$ColorResourcesOverride;-><init>(Landroid/widget/RemoteViews$ColorResources;)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public applyColorsOverride(Landroid/content/Context;Landroid/app/WallpaperColors;)Lcom/android/launcher3/widget/ColorsOverride;
    .locals 6

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 62
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "theme_customization_overlay_packages"

    .line 64
    invoke-virtual {p1}, Landroid/content/Context;->getUserId()I

    move-result v2

    .line 61
    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->getStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 68
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    .line 70
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 71
    const-string v0, "android.theme.customization.theme_style"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/content/theming/ThemeStyle;->valueOf(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_1
    move v0, v2

    .line 76
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v1, 0x30

    const/16 v3, 0x20

    const/4 v4, 0x0

    if-ne v1, v3, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    move v1, v4

    .line 79
    :goto_1
    new-instance v3, Lcom/android/systemui/monet/ColorScheme;

    invoke-direct {v3, p2, v4, v0}, Lcom/android/systemui/monet/ColorScheme;-><init>(Landroid/app/WallpaperColors;ZI)V

    .line 80
    new-instance v5, Lcom/android/systemui/monet/ColorScheme;

    invoke-direct {v5, p2, v2, v0}, Lcom/android/systemui/monet/ColorScheme;-><init>(Landroid/app/WallpaperColors;ZI)V

    if-eqz v1, :cond_3

    move-object v3, v5

    .line 83
    :cond_3
    invoke-virtual {v3}, Lcom/android/systemui/monet/ColorScheme;->getAccent1()Lcom/android/systemui/monet/TonalPalette;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 84
    invoke-virtual {v3}, Lcom/android/systemui/monet/ColorScheme;->getAccent1()Lcom/android/systemui/monet/TonalPalette;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/systemui/monet/TonalPalette;->getS100()I

    move-result v4

    .line 85
    :cond_4
    new-instance p2, Landroid/util/SparseIntArray;

    invoke-direct {p2}, Landroid/util/SparseIntArray;-><init>()V

    const v0, 0x106003a

    .line 86
    invoke-virtual {p2, v0, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 87
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/widget/LocalColorExtractor;->applyColorsOverride(Landroid/content/Context;Landroid/util/SparseIntArray;)Lcom/android/launcher3/widget/ColorsOverride;

    move-result-object p0

    return-object p0
.end method

.method public applyColorsOverride(Landroid/content/Context;Landroid/util/SparseIntArray;)Lcom/android/launcher3/widget/ColorsOverride;
    .locals 0

    .line 104
    invoke-static {p1, p2}, Landroid/widget/RemoteViews$ColorResources;->createWithOverlay(Landroid/content/Context;Landroid/util/SparseIntArray;)Landroid/widget/RemoteViews$ColorResources;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 106
    invoke-virtual {p0, p1}, Landroid/widget/RemoteViews$ColorResources;->apply(Landroid/content/Context;)V

    .line 107
    new-instance p1, Lcom/android/launcher3/widget/LocalColorExtractor$ColorResourcesOverride;

    invoke-direct {p1, p0}, Lcom/android/launcher3/widget/LocalColorExtractor$ColorResourcesOverride;-><init>(Landroid/widget/RemoteViews$ColorResources;)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
