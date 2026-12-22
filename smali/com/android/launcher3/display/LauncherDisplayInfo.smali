.class public final Lcom/android/launcher3/display/LauncherDisplayInfo;
.super Ljava/lang/Object;
.source "LauncherDisplayInfo.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/display/LauncherDisplayInfo$Companion;,
        Lcom/android/launcher3/display/LauncherDisplayInfo$DiffHelper;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/display/LauncherDisplayInfo$Companion;


# instance fields
.field public final context:Landroid/content/Context;

.field public final currentSize:Landroid/graphics/Point;

.field public final cutout:Landroid/graphics/Rect;

.field public final densityDpi:I

.field public final displayCutout:Landroid/view/DisplayCutout;

.field public final fontScale:F

.field public final isInDesktopFirstMode:Z

.field public final isNightModeActive:Z

.field public final mIsDesktopFormFactor:Z

.field public final navigationMode:Lcom/android/launcher3/util/NavigationMode;

.field public final normalizedDisplayInfo:Lcom/android/launcher3/util/window/CachedDisplayInfo;

.field public final perDisplayBounds:Landroid/util/ArrayMap;

.field public final realBounds:Lcom/android/launcher3/util/WindowBounds;

.field public final rotation:I

.field public final screenSizeDp:Lcom/android/launcher3/display/PortraitSize;

.field public final showDesktopTaskbarForFreeformDisplay:Z

.field public final stableDensityScaleFactor:F

.field public final supportedBounds:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/display/LauncherDisplayInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/display/LauncherDisplayInfo$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/display/LauncherDisplayInfo;->Companion:Lcom/android/launcher3/display/LauncherDisplayInfo$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/display/LauncherDisplayInfo;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/launcher3/util/window/WindowManagerProxy;)V
    .locals 10

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v8, 0x7c

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v9}, Lcom/android/launcher3/display/LauncherDisplayInfo;-><init>(Landroid/content/Context;Lcom/android/launcher3/util/window/WindowManagerProxy;ZLjava/util/Map;ILcom/android/launcher3/util/window/CachedDisplayInfo;Landroid/content/res/Configuration;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/launcher3/util/window/WindowManagerProxy;ZLjava/util/Map;ILcom/android/launcher3/util/window/CachedDisplayInfo;Landroid/content/res/Configuration;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-object p1, p0, Lcom/android/launcher3/display/LauncherDisplayInfo;->context:Landroid/content/Context;

    .line 60
    invoke-virtual {p6, p2}, Lcom/android/launcher3/util/window/CachedDisplayInfo;->normalize(Lcom/android/launcher3/util/window/WindowManagerProxy;)Lcom/android/launcher3/util/window/CachedDisplayInfo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/android/launcher3/display/LauncherDisplayInfo;->normalizedDisplayInfo:Lcom/android/launcher3/util/window/CachedDisplayInfo;

    .line 61
    iget v1, p6, Lcom/android/launcher3/util/window/CachedDisplayInfo;->rotation:I

    iput v1, p0, Lcom/android/launcher3/display/LauncherDisplayInfo;->rotation:I

    .line 62
    iget-object v1, p6, Lcom/android/launcher3/util/window/CachedDisplayInfo;->size:Landroid/graphics/Point;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lcom/android/launcher3/display/LauncherDisplayInfo;->currentSize:Landroid/graphics/Point;

    .line 63
    iget-object v1, p6, Lcom/android/launcher3/util/window/CachedDisplayInfo;->cutout:Landroid/view/DisplayCutout;

    invoke-static {v1}, Lcom/android/launcher3/util/window/WindowManagerProxy;->getSafeInsets(Landroid/view/DisplayCutout;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lcom/android/launcher3/display/LauncherDisplayInfo;->cutout:Landroid/graphics/Rect;

    .line 64
    iget-object v1, p6, Lcom/android/launcher3/util/window/CachedDisplayInfo;->cutout:Landroid/view/DisplayCutout;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lcom/android/launcher3/display/LauncherDisplayInfo;->displayCutout:Landroid/view/DisplayCutout;

    .line 67
    iget v1, p7, Landroid/content/res/Configuration;->fontScale:F

    iput v1, p0, Lcom/android/launcher3/display/LauncherDisplayInfo;->fontScale:F

    .line 68
    iget v1, p7, Landroid/content/res/Configuration;->densityDpi:I

    iput v1, p0, Lcom/android/launcher3/display/LauncherDisplayInfo;->densityDpi:I

    int-to-float p5, p5

    const/high16 v1, 0x43200000    # 160.0f

    div-float/2addr p5, v1

    .line 70
    iput p5, p0, Lcom/android/launcher3/display/LauncherDisplayInfo;->stableDensityScaleFactor:F

    .line 73
    invoke-virtual {p2, p1}, Lcom/android/launcher3/util/window/WindowManagerProxy;->getNavigationMode(Landroid/content/Context;)Lcom/android/launcher3/util/NavigationMode;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, Lcom/android/launcher3/display/LauncherDisplayInfo;->navigationMode:Lcom/android/launcher3/util/NavigationMode;

    .line 75
    sget-object p5, Lcom/android/launcher3/display/PortraitSize;->Companion:Lcom/android/launcher3/display/PortraitSize$Companion;

    iget v1, p7, Landroid/content/res/Configuration;->screenHeightDp:I

    iget v2, p7, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-virtual {p5, v1, v2}, Lcom/android/launcher3/display/PortraitSize$Companion;->from(II)Lcom/android/launcher3/display/PortraitSize;

    move-result-object p5

    iput-object p5, p0, Lcom/android/launcher3/display/LauncherDisplayInfo;->screenSizeDp:Lcom/android/launcher3/display/PortraitSize;

    .line 78
    invoke-virtual {p2, p1, p6}, Lcom/android/launcher3/util/window/WindowManagerProxy;->getRealBounds(Landroid/content/Context;Lcom/android/launcher3/util/window/CachedDisplayInfo;)Lcom/android/launcher3/util/WindowBounds;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, Lcom/android/launcher3/display/LauncherDisplayInfo;->realBounds:Lcom/android/launcher3/util/WindowBounds;

    .line 79
    new-instance v1, Landroid/util/ArraySet;

    invoke-direct {v1}, Landroid/util/ArraySet;-><init>()V

    iput-object v1, p0, Lcom/android/launcher3/display/LauncherDisplayInfo;->supportedBounds:Ljava/util/Set;

    .line 81
    new-instance v2, Landroid/util/ArrayMap;

    invoke-direct {v2}, Landroid/util/ArrayMap;-><init>()V

    invoke-virtual {v2, p4}, Landroid/util/ArrayMap;->putAll(Ljava/util/Map;)V

    iput-object v2, p0, Lcom/android/launcher3/display/LauncherDisplayInfo;->perDisplayBounds:Landroid/util/ArrayMap;

    .line 84
    invoke-virtual {p2, p1}, Lcom/android/launcher3/util/window/WindowManagerProxy;->isDisplayDesktopFirst(Landroid/content/Context;)Z

    move-result p4

    iput-boolean p4, p0, Lcom/android/launcher3/display/LauncherDisplayInfo;->isInDesktopFirstMode:Z

    .line 87
    iput-boolean p3, p0, Lcom/android/launcher3/display/LauncherDisplayInfo;->mIsDesktopFormFactor:Z

    .line 93
    invoke-virtual {p2, p1}, Lcom/android/launcher3/util/window/WindowManagerProxy;->showDesktopTaskbarForFreeformDisplay(Landroid/content/Context;)Z

    move-result p3

    iput-boolean p3, p0, Lcom/android/launcher3/display/LauncherDisplayInfo;->showDesktopTaskbarForFreeformDisplay:Z

    .line 95
    invoke-virtual {p7}, Landroid/content/res/Configuration;->isNightModeActive()Z

    move-result p3

    iput-boolean p3, p0, Lcom/android/launcher3/display/LauncherDisplayInfo;->isNightModeActive:Z

    .line 100
    invoke-virtual {p0}, Lcom/android/launcher3/display/LauncherDisplayInfo;->getCurrentBounds()Ljava/util/List;

    move-result-object p3

    if-nez p3, :cond_0

    .line 105
    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Unexpected normalizedDisplayInfo found, invalidating cache: "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 103
    const-string p4, "LauncherDisplayInfo"

    invoke-static {p4, p3}, Lcom/android/launcher3/logging/FileLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    new-instance p3, Ljava/lang/StringBuilder;

    const-string p7, "(Invalid Cache) perDisplayBounds : "

    invoke-direct {p3, p7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p4, p3}, Lcom/android/launcher3/logging/FileLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    invoke-virtual {v2}, Landroid/util/ArrayMap;->clear()V

    .line 110
    invoke-virtual {p2, p1}, Lcom/android/launcher3/util/window/WindowManagerProxy;->estimateInternalDisplayBounds(Landroid/content/Context;)Landroid/util/ArrayMap;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/util/ArrayMap;->putAll(Landroid/util/ArrayMap;)V

    .line 111
    invoke-virtual {p0}, Lcom/android/launcher3/display/LauncherDisplayInfo;->getCurrentBounds()Ljava/util/List;

    move-result-object p3

    if-nez p3, :cond_0

    .line 115
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "normalizedDisplayInfo not found in estimation: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 113
    invoke-static {p4, p1}, Lcom/android/launcher3/logging/FileLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    invoke-interface {v1, p5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p3, :cond_1

    .line 123
    iget p1, p6, Lcom/android/launcher3/util/window/CachedDisplayInfo;->rotation:I

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/util/WindowBounds;

    .line 124
    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 125
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 126
    iget p2, p6, Lcom/android/launcher3/util/window/CachedDisplayInfo;->rotation:I

    invoke-interface {p1, p2, p5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 127
    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    :cond_1
    invoke-virtual {v2}, Landroid/util/ArrayMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    .line 1869
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    .line 131
    iget-object p3, p0, Lcom/android/launcher3/display/LauncherDisplayInfo;->supportedBounds:Ljava/util/Set;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p3, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/android/launcher3/util/window/WindowManagerProxy;ZLjava/util/Map;ILcom/android/launcher3/util/window/CachedDisplayInfo;Landroid/content/res/Configuration;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    move v3, p3

    and-int/lit8 p3, p8, 0x8

    if-eqz p3, :cond_1

    .line 54
    new-instance p4, Landroid/util/ArrayMap;

    invoke-direct {p4}, Landroid/util/ArrayMap;-><init>()V

    :cond_1
    move-object v4, p4

    and-int/lit8 p3, p8, 0x10

    if-eqz p3, :cond_2

    .line 55
    sget p5, Landroid/util/DisplayMetrics;->DENSITY_DEVICE_STABLE:I

    :cond_2
    move v5, p5

    and-int/lit8 p3, p8, 0x20

    if-eqz p3, :cond_3

    .line 56
    invoke-virtual {p2, p1}, Lcom/android/launcher3/util/window/WindowManagerProxy;->getDisplayInfo(Landroid/content/Context;)Lcom/android/launcher3/util/window/CachedDisplayInfo;

    move-result-object p6

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    move-object v6, p6

    and-int/lit8 p3, p8, 0x40

    if-eqz p3, :cond_4

    .line 57
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, p3

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    goto :goto_1

    :cond_4
    move-object v7, p7

    goto :goto_0

    .line 46
    :goto_1
    invoke-direct/range {v0 .. v7}, Lcom/android/launcher3/display/LauncherDisplayInfo;-><init>(Landroid/content/Context;Lcom/android/launcher3/util/window/WindowManagerProxy;ZLjava/util/Map;ILcom/android/launcher3/util/window/CachedDisplayInfo;Landroid/content/res/Configuration;)V

    return-void
.end method

.method public static final getChangeFlagsString(I)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/android/launcher3/display/LauncherDisplayInfo;->Companion:Lcom/android/launcher3/display/LauncherDisplayInfo$Companion;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/display/LauncherDisplayInfo$Companion;->getChangeFlagsString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final diff(Lcom/android/launcher3/display/LauncherDisplayInfo;)I
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 184
    invoke-static {v0}, Lcom/android/launcher3/display/LauncherDisplayInfo$DiffHelper;->constructor-impl(I)I

    move-result v0

    .line 185
    iget-object v1, p0, Lcom/android/launcher3/display/LauncherDisplayInfo;->normalizedDisplayInfo:Lcom/android/launcher3/util/window/CachedDisplayInfo;

    iget-object v2, p1, Lcom/android/launcher3/display/LauncherDisplayInfo;->normalizedDisplayInfo:Lcom/android/launcher3/util/window/CachedDisplayInfo;

    .line 217
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/android/launcher3/display/LauncherDisplayInfo$DiffHelper;->constructor-impl(I)I

    move-result v0

    .line 186
    :cond_0
    iget v1, p0, Lcom/android/launcher3/display/LauncherDisplayInfo;->rotation:I

    iget v2, p1, Lcom/android/launcher3/display/LauncherDisplayInfo;->rotation:I

    if-eq v1, v2, :cond_1

    or-int/lit8 v0, v0, 0x2

    .line 217
    invoke-static {v0}, Lcom/android/launcher3/display/LauncherDisplayInfo$DiffHelper;->constructor-impl(I)I

    move-result v0

    .line 187
    :cond_1
    iget v1, p0, Lcom/android/launcher3/display/LauncherDisplayInfo;->densityDpi:I

    iget v2, p1, Lcom/android/launcher3/display/LauncherDisplayInfo;->densityDpi:I

    if-eq v1, v2, :cond_2

    or-int/lit8 v0, v0, 0x4

    .line 217
    invoke-static {v0}, Lcom/android/launcher3/display/LauncherDisplayInfo$DiffHelper;->constructor-impl(I)I

    move-result v0

    .line 188
    :cond_2
    iget v1, p0, Lcom/android/launcher3/display/LauncherDisplayInfo;->fontScale:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v2, p1, Lcom/android/launcher3/display/LauncherDisplayInfo;->fontScale:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    .line 217
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    or-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Lcom/android/launcher3/display/LauncherDisplayInfo$DiffHelper;->constructor-impl(I)I

    move-result v0

    .line 189
    :cond_3
    iget-object v1, p0, Lcom/android/launcher3/display/LauncherDisplayInfo;->navigationMode:Lcom/android/launcher3/util/NavigationMode;

    iget-object v2, p1, Lcom/android/launcher3/display/LauncherDisplayInfo;->navigationMode:Lcom/android/launcher3/util/NavigationMode;

    .line 217
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    or-int/lit8 v0, v0, 0x10

    invoke-static {v0}, Lcom/android/launcher3/display/LauncherDisplayInfo$DiffHelper;->constructor-impl(I)I

    move-result v0

    .line 190
    :cond_4
    iget-object v1, p0, Lcom/android/launcher3/display/LauncherDisplayInfo;->perDisplayBounds:Landroid/util/ArrayMap;

    iget-object v2, p1, Lcom/android/launcher3/display/LauncherDisplayInfo;->perDisplayBounds:Landroid/util/ArrayMap;

    .line 217
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    or-int/lit8 v0, v0, 0x8

    invoke-static {v0}, Lcom/android/launcher3/display/LauncherDisplayInfo$DiffHelper;->constructor-impl(I)I

    move-result v0

    .line 191
    :cond_5
    iget-object v1, p0, Lcom/android/launcher3/display/LauncherDisplayInfo;->supportedBounds:Ljava/util/Set;

    iget-object v2, p1, Lcom/android/launcher3/display/LauncherDisplayInfo;->supportedBounds:Ljava/util/Set;

    .line 217
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    or-int/lit8 v0, v0, 0x8

    invoke-static {v0}, Lcom/android/launcher3/display/LauncherDisplayInfo$DiffHelper;->constructor-impl(I)I

    move-result v0

    .line 193
    :cond_6
    iget-boolean v1, p0, Lcom/android/launcher3/display/LauncherDisplayInfo;->showDesktopTaskbarForFreeformDisplay:Z

    iget-boolean v2, p1, Lcom/android/launcher3/display/LauncherDisplayInfo;->showDesktopTaskbarForFreeformDisplay:Z

    if-eq v1, v2, :cond_7

    or-int/lit8 v0, v0, 0x20

    .line 217
    invoke-static {v0}, Lcom/android/launcher3/display/LauncherDisplayInfo$DiffHelper;->constructor-impl(I)I

    move-result v0

    .line 195
    :cond_7
    iget-boolean p0, p0, Lcom/android/launcher3/display/LauncherDisplayInfo;->isNightModeActive:Z

    iget-boolean p1, p1, Lcom/android/launcher3/display/LauncherDisplayInfo;->isNightModeActive:Z

    if-eq p0, p1, :cond_8

    or-int/lit8 p0, v0, 0x40

    .line 217
    invoke-static {p0}, Lcom/android/launcher3/display/LauncherDisplayInfo$DiffHelper;->constructor-impl(I)I

    move-result v0

    :cond_8
    return v0
.end method

.method public final dump(Ljava/io/PrintWriter;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    iget-object v0, p0, Lcom/android/launcher3/display/LauncherDisplayInfo;->normalizedDisplayInfo:Lcom/android/launcher3/util/window/CachedDisplayInfo;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "  normalizedDisplayInfo="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 203
    iget v0, p0, Lcom/android/launcher3/display/LauncherDisplayInfo;->rotation:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "  rotation="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 204
    iget v0, p0, Lcom/android/launcher3/display/LauncherDisplayInfo;->fontScale:F

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "  fontScale="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 205
    iget v0, p0, Lcom/android/launcher3/display/LauncherDisplayInfo;->densityDpi:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "  densityDpi="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 206
    iget-object v0, p0, Lcom/android/launcher3/display/LauncherDisplayInfo;->navigationMode:Lcom/android/launcher3/util/NavigationMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "  navigationMode="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 207
    iget-boolean v0, p0, Lcom/android/launcher3/display/LauncherDisplayInfo;->isInDesktopFirstMode:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "  isInDesktopFirstMode="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 208
    iget-boolean v0, p0, Lcom/android/launcher3/display/LauncherDisplayInfo;->showDesktopTaskbarForFreeformDisplay:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "  showDesktopFirstTaskbar="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 209
    iget-object v0, p0, Lcom/android/launcher3/display/LauncherDisplayInfo;->currentSize:Landroid/graphics/Point;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "  currentSize="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 210
    iget-object p0, p0, Lcom/android/launcher3/display/LauncherDisplayInfo;->perDisplayBounds:Landroid/util/ArrayMap;

    .line 216
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/util/window/CachedDisplayInfo;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 210
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "  perDisplayBounds - "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final getAllDisplays()Ljava/util/Set;
    .locals 0

    .line 159
    iget-object p0, p0, Lcom/android/launcher3/display/LauncherDisplayInfo;->perDisplayBounds:Landroid/util/ArrayMap;

    invoke-virtual {p0}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final getCurrentBounds()Ljava/util/List;
    .locals 1

    .line 163
    iget-object v0, p0, Lcom/android/launcher3/display/LauncherDisplayInfo;->perDisplayBounds:Landroid/util/ArrayMap;

    iget-object p0, p0, Lcom/android/launcher3/display/LauncherDisplayInfo;->normalizedDisplayInfo:Lcom/android/launcher3/util/window/CachedDisplayInfo;

    invoke-virtual {v0, p0}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final getDensityDpi()I
    .locals 0

    .line 68
    iget p0, p0, Lcom/android/launcher3/display/LauncherDisplayInfo;->densityDpi:I

    return p0
.end method

.method public final getDeviceType()I
    .locals 6

    .line 168
    iget-boolean v0, p0, Lcom/android/launcher3/display/LauncherDisplayInfo;->mIsDesktopFormFactor:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x3

    return p0

    .line 175
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/display/LauncherDisplayInfo;->supportedBounds:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    .line 1869
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/util/WindowBounds;

    .line 175
    invoke-virtual {p0, v4}, Lcom/android/launcher3/display/LauncherDisplayInfo;->isLargeScreen(Lcom/android/launcher3/util/WindowBounds;)Z

    move-result v4

    if-eqz v4, :cond_1

    move v3, v5

    goto :goto_0

    :cond_1
    move v2, v5

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    if-eqz v3, :cond_3

    return v5

    :cond_3
    if-eqz v3, :cond_4

    const/4 p0, 0x2

    return p0

    :cond_4
    return v1
.end method

.method public final getNavigationMode()Lcom/android/launcher3/util/NavigationMode;
    .locals 0

    .line 73
    iget-object p0, p0, Lcom/android/launcher3/display/LauncherDisplayInfo;->navigationMode:Lcom/android/launcher3/util/NavigationMode;

    return-object p0
.end method

.method public final getPerDisplayBounds()Landroid/util/ArrayMap;
    .locals 0

    .line 80
    iget-object p0, p0, Lcom/android/launcher3/display/LauncherDisplayInfo;->perDisplayBounds:Landroid/util/ArrayMap;

    return-object p0
.end method

.method public final getShowDesktopTaskbarForFreeformDisplay()Z
    .locals 0

    .line 93
    iget-boolean p0, p0, Lcom/android/launcher3/display/LauncherDisplayInfo;->showDesktopTaskbarForFreeformDisplay:Z

    return p0
.end method

.method public final isLargeScreen(Lcom/android/launcher3/util/WindowBounds;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    iget-boolean v0, p0, Lcom/android/launcher3/display/LauncherDisplayInfo;->mIsDesktopFormFactor:Z

    if-nez v0, :cond_1

    .line 147
    invoke-virtual {p0, p1}, Lcom/android/launcher3/display/LauncherDisplayInfo;->smallestSizeDp(Lcom/android/launcher3/util/WindowBounds;)F

    move-result p1

    const/high16 v0, 0x44160000    # 600.0f

    cmpl-float p1, p1, v0

    if-gez p1, :cond_1

    .line 148
    iget-object p0, p0, Lcom/android/launcher3/display/LauncherDisplayInfo;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Display;->getDisplayId()I

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final smallestSizeDp(Lcom/android/launcher3/util/WindowBounds;)F
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    iget-object v0, p1, Lcom/android/launcher3/util/WindowBounds;->bounds:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget-object p1, p1, Lcom/android/launcher3/util/WindowBounds;->bounds:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-float p1, p1

    .line 154
    iget p0, p0, Lcom/android/launcher3/display/LauncherDisplayInfo;->densityDpi:I

    .line 152
    invoke-static {p1, p0}, Lcom/android/launcher3/Utilities;->dpiFromPx(FI)F

    move-result p0

    return p0
.end method
