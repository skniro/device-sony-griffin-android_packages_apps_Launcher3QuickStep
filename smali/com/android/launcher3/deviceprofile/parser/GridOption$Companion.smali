.class public final Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion;
.super Ljava/lang/Object;
.source "GridOption.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/deviceprofile/parser/GridOption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public static $r8$lambda$--bLaGkGMwK-tcJZlHmJwXt0eTo(Lcom/android/launcher3/display/LauncherDisplayInfo;FLandroid/graphics/Point;Lcom/android/launcher3/util/XmlElement;)Lcom/android/launcher3/deviceprofile/parser/GridOption$GridSize;
    .locals 3

    .line 0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    iget-object p0, p0, Lcom/android/launcher3/display/LauncherDisplayInfo;->context:Landroid/content/Context;

    sget-object v0, Lcom/android/launcher3/R$styleable;->GridSize:[I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p0, v0}, Lcom/android/launcher3/util/XmlElement;->obtainAttrs(Landroid/content/Context;[I)Landroid/content/res/TypedArray;

    move-result-object p0

    .line 389
    sget p3, Lcom/android/launcher3/R$styleable;->GridSize_minDeviceWidthPx:I

    const/4 v0, 0x0

    invoke-virtual {p0, p3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    int-to-float p3, p3

    mul-float/2addr p3, p1

    .line 392
    sget v1, Lcom/android/launcher3/R$styleable;->GridSize_minDeviceHeightPx:I

    invoke-virtual {p0, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, p1

    .line 395
    iget p1, p2, Landroid/graphics/Point;->x:I

    int-to-float p1, p1

    cmpg-float p1, p3, p1

    if-gtz p1, :cond_0

    iget p1, p2, Landroid/graphics/Point;->y:I

    int-to-float p1, p1

    cmpg-float p1, v1, p1

    if-gtz p1, :cond_0

    .line 396
    new-instance p1, Lcom/android/launcher3/deviceprofile/parser/GridOption$GridSize;

    .line 397
    sget p2, Lcom/android/launcher3/R$styleable;->GridSize_numGridRows:I

    invoke-virtual {p0, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    .line 398
    sget p3, Lcom/android/launcher3/R$styleable;->GridSize_numGridColumns:I

    invoke-virtual {p0, p3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    .line 399
    sget v0, Lcom/android/launcher3/R$styleable;->GridSize_dbFile:I

    invoke-virtual {p0, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 403
    sget v1, Lcom/android/launcher3/R$styleable;->GridSize_defaultLayoutId:I

    .line 404
    sget v2, Lcom/android/launcher3/R$xml;->default_workspace_4x4:I

    .line 403
    invoke-virtual {p0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    .line 396
    invoke-direct {p1, p2, p3, v0, v1}, Lcom/android/launcher3/deviceprofile/parser/GridOption$GridSize;-><init>(IILjava/lang/String;I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 409
    :goto_0
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-object p1
.end method

.method public static $r8$lambda$NUWA29eoD_tR3kiS5A1vlKKez50(Lcom/android/launcher3/display/LauncherDisplayInfo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lcom/android/launcher3/util/XmlElement;)Ljava/lang/Object;
    .locals 3

    .line 0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    iget-object v0, p0, Lcom/android/launcher3/display/LauncherDisplayInfo;->context:Landroid/content/Context;

    sget-object v1, Lcom/android/launcher3/R$styleable;->GridDisplayOption:[I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, v0, v1}, Lcom/android/launcher3/util/XmlElement;->obtainAttrs(Landroid/content/Context;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 452
    new-instance v1, Lcom/android/launcher3/deviceprofile/parser/GridOption;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, v2}, Lcom/android/launcher3/deviceprofile/parser/GridOption;-><init>(Landroid/content/res/TypedArray;Lcom/android/launcher3/display/LauncherDisplayInfo;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 453
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 455
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p2, v1, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v2
.end method

.method public static $r8$lambda$SsufzOv1ww9aOFjDxkdq709vrhc(IZLcom/android/launcher3/deviceprofile/parser/GridOption;)Z
    .locals 1

    .line 0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    invoke-virtual {p2, p0}, Lcom/android/launcher3/deviceprofile/parser/GridOption;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p0, p1}, Lcom/android/launcher3/deviceprofile/parser/GridOption;->filterByFlag(IZ)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static $r8$lambda$p-d-o3368SGIG-ZIyNT4jT03wuM(Lcom/android/launcher3/deviceprofile/parser/GridOption;Lcom/android/launcher3/util/XmlElement;)Lcom/android/launcher3/deviceprofile/parser/GridOption;
    .locals 0

    .line 0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 277
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$getDefinedAllAppsSizeOrDefault(Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion;Landroid/content/res/TypedArray;Lcom/android/launcher3/display/LauncherDisplayInfo;I)Lcom/android/launcher3/deviceprofile/parser/GridOption$AllAppsSize;
    .locals 0

    .line 277
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion;->getDefinedAllAppsSizeOrDefault(Landroid/content/res/TypedArray;Lcom/android/launcher3/display/LauncherDisplayInfo;I)Lcom/android/launcher3/deviceprofile/parser/GridOption$AllAppsSize;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getDefinedGridSizeSpecOrDefault(Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion;Landroid/content/res/TypedArray;Lcom/android/launcher3/display/LauncherDisplayInfo;)Lcom/android/launcher3/deviceprofile/parser/GridOption$GridSize;
    .locals 0

    .line 277
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion;->getDefinedGridSizeSpecOrDefault(Landroid/content/res/TypedArray;Lcom/android/launcher3/display/LauncherDisplayInfo;)Lcom/android/launcher3/deviceprofile/parser/GridOption$GridSize;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getResourceId(Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion;Landroid/content/res/TypedArray;I)I
    .locals 0

    .line 277
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion;->getResourceId(Landroid/content/res/TypedArray;I)I

    move-result p0

    return p0
.end method

.method public static final varargs synthetic access$mapToFlagArray(Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion;I[I)[Z
    .locals 0

    .line 277
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion;->mapToFlagArray(I[I)[Z

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final findMinWidthAndHeightPxForDevice(Lcom/android/launcher3/display/LauncherDisplayInfo;)Landroid/graphics/Point;
    .locals 3

    .line 299
    invoke-virtual {p1}, Lcom/android/launcher3/display/LauncherDisplayInfo;->getAllDisplays()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const p1, 0x7fffffff

    move v0, p1

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/util/window/CachedDisplayInfo;

    .line 300
    iget-object v2, v1, Lcom/android/launcher3/util/window/CachedDisplayInfo;->size:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->x:I

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 301
    iget-object v1, v1, Lcom/android/launcher3/util/window/CachedDisplayInfo;->size:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_0

    .line 303
    :cond_0
    new-instance p0, Landroid/graphics/Point;

    invoke-direct {p0, p1, v0}, Landroid/graphics/Point;-><init>(II)V

    return-object p0
.end method

.method public final getDefinedAllAppsSizeOrDefault(Landroid/content/res/TypedArray;Lcom/android/launcher3/display/LauncherDisplayInfo;I)Lcom/android/launcher3/deviceprofile/parser/GridOption$AllAppsSize;
    .locals 1

    .line 314
    sget p0, Lcom/android/launcher3/R$styleable;->GridDisplayOption_numAllAppsColumns:I

    invoke-virtual {p1, p0, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p0

    .line 315
    new-instance p1, Lcom/android/launcher3/deviceprofile/parser/GridOption$AllAppsSize;

    const/4 p2, 0x2

    const/4 p3, 0x0

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0, p2, p3}, Lcom/android/launcher3/deviceprofile/parser/GridOption$AllAppsSize;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1
.end method

.method public final getDefinedGridSizeSpecOrDefault(Landroid/content/res/TypedArray;Lcom/android/launcher3/display/LauncherDisplayInfo;)Lcom/android/launcher3/deviceprofile/parser/GridOption$GridSize;
    .locals 4

    .line 355
    sget v0, Lcom/android/launcher3/R$styleable;->GridDisplayOption_gridSizeSpecsId:I

    const/4 v1, -0x1

    .line 354
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    .line 352
    invoke-virtual {p0, v0, p2}, Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion;->getGridSize(ILcom/android/launcher3/display/LauncherDisplayInfo;)Lcom/android/launcher3/deviceprofile/parser/GridOption$GridSize;

    move-result-object p0

    if-nez p0, :cond_0

    .line 360
    new-instance p0, Lcom/android/launcher3/deviceprofile/parser/GridOption$GridSize;

    .line 361
    sget p2, Lcom/android/launcher3/R$styleable;->GridDisplayOption_numRows:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    .line 362
    sget v1, Lcom/android/launcher3/R$styleable;->GridDisplayOption_numColumns:I

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    .line 363
    sget v1, Lcom/android/launcher3/R$styleable;->GridDisplayOption_dbFile:I

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 367
    sget v2, Lcom/android/launcher3/R$styleable;->GridDisplayOption_defaultLayoutId:I

    .line 368
    sget v3, Lcom/android/launcher3/R$xml;->default_workspace_4x4:I

    .line 367
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    .line 360
    invoke-direct {p0, p2, v0, v1, p1}, Lcom/android/launcher3/deviceprofile/parser/GridOption$GridSize;-><init>(IILjava/lang/String;I)V

    :cond_0
    return-object p0
.end method

.method public final getGridSize(ILcom/android/launcher3/display/LauncherDisplayInfo;)Lcom/android/launcher3/deviceprofile/parser/GridOption$GridSize;
    .locals 4

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    return-object v1

    .line 378
    :cond_0
    invoke-virtual {p0, p2}, Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion;->getStableDensityScale(Lcom/android/launcher3/display/LauncherDisplayInfo;)F

    move-result v0

    .line 380
    invoke-virtual {p0, p2}, Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion;->findMinWidthAndHeightPxForDevice(Lcom/android/launcher3/display/LauncherDisplayInfo;)Landroid/graphics/Point;

    move-result-object p0

    .line 382
    iget-object v2, p2, Lcom/android/launcher3/display/LauncherDisplayInfo;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object p1

    .line 383
    :try_start_0
    sget-object v2, Lcom/android/launcher3/util/XmlElement;->Companion:Lcom/android/launcher3/util/XmlElement$Companion;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    invoke-static {v2, p1, v1, v3, v1}, Lcom/android/launcher3/util/XmlElement$Companion;->getRootElement$default(Lcom/android/launcher3/util/XmlElement$Companion;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;ILjava/lang/Object;)Lcom/android/launcher3/util/XmlElement;

    move-result-object v2

    .line 384
    const-string v3, "GridSize"

    invoke-virtual {v2, v3}, Lcom/android/launcher3/util/XmlElement;->children(Ljava/lang/String;)Lkotlin/sequences/Sequence;

    move-result-object v2

    .line 385
    new-instance v3, Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion$$ExternalSyntheticLambda3;

    invoke-direct {v3, p2, v0, p0}, Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion$$ExternalSyntheticLambda3;-><init>(Lcom/android/launcher3/display/LauncherDisplayInfo;FLandroid/graphics/Point;)V

    invoke-static {v2, v3}, Lkotlin/sequences/SequencesKt___SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    .line 411
    invoke-static {p0}, Lkotlin/sequences/SequencesKt___SequencesKt;->filterNotNull(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object p0

    .line 2396
    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 2397
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_1

    move-object p2, v1

    goto :goto_1

    .line 2398
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    .line 2399
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2400
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/deviceprofile/parser/GridOption$GridSize;

    check-cast p2, Lcom/android/launcher3/deviceprofile/parser/GridOption$GridSize;

    .line 413
    invoke-virtual {p2}, Lcom/android/launcher3/deviceprofile/parser/GridOption$GridSize;->getNumColumns()I

    move-result v2

    invoke-virtual {v0}, Lcom/android/launcher3/deviceprofile/parser/GridOption$GridSize;->getNumColumns()I

    move-result v3

    if-gt v2, v3, :cond_2

    invoke-virtual {p2}, Lcom/android/launcher3/deviceprofile/parser/GridOption$GridSize;->getNumRows()I

    move-result v2

    invoke-virtual {v0}, Lcom/android/launcher3/deviceprofile/parser/GridOption$GridSize;->getNumRows()I

    move-result v3

    if-gt v2, v3, :cond_2

    move-object p2, v0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 2402
    :cond_3
    :goto_1
    check-cast p2, Lcom/android/launcher3/deviceprofile/parser/GridOption$GridSize;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 382
    invoke-static {p1, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-object p2

    :goto_2
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p1, p0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final getResourceId(Landroid/content/res/TypedArray;I)I
    .locals 0

    const/4 p0, -0x1

    .line 435
    invoke-virtual {p1, p2, p0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p0

    return p0
.end method

.method public final getSomcDeviceProfiles(Landroid/content/Context;)I
    .locals 0

    .line 478
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    .line 479
    iget p1, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const/16 p1, 0x9d8

    if-lt p0, p1, :cond_0

    .line 481
    sget p0, Lcom/android/launcher3/R$xml;->somc_device_profiles_1080x2520:I

    return p0

    .line 483
    :cond_0
    sget p0, Lcom/android/launcher3/R$xml;->somc_device_profiles_1080x2340:I

    return p0
.end method

.method public final getStableDensityScale(Lcom/android/launcher3/display/LauncherDisplayInfo;)F
    .locals 0

    .line 430
    invoke-virtual {p1}, Lcom/android/launcher3/display/LauncherDisplayInfo;->getDeviceType()I

    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public final varargs mapToFlagArray(I[I)[Z
    .locals 5

    .line 438
    array-length p0, p2

    new-array v0, p0, [Z

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p0, :cond_1

    aget v3, p2, v2

    and-int v4, p1, v3

    if-ne v4, v3, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    move v3, v1

    :goto_1
    aput-boolean v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final parseAllDefined(Landroid/content/Context;Lcom/android/launcher3/display/LauncherDisplayInfo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Ljava/util/List;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion;->getSomcDeviceProfiles(Landroid/content/Context;)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object p0

    .line 448
    :try_start_0
    sget-object p1, Lcom/android/launcher3/util/XmlElement;->Companion:Lcom/android/launcher3/util/XmlElement$Companion;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, p0, v1, v0, v1}, Lcom/android/launcher3/util/XmlElement$Companion;->getRootElement$default(Lcom/android/launcher3/util/XmlElement$Companion;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;ILjava/lang/Object;)Lcom/android/launcher3/util/XmlElement;

    move-result-object p1

    .line 449
    const-string v0, "grid-option"

    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/XmlElement;->children(Ljava/lang/String;)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 450
    new-instance v0, Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion$$ExternalSyntheticLambda2;

    invoke-direct {v0, p2, p3, p4}, Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion$$ExternalSyntheticLambda2;-><init>(Lcom/android/launcher3/display/LauncherDisplayInfo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 457
    invoke-static {p1}, Lkotlin/sequences/SequencesKt___SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 447
    invoke-static {p0, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p0, p1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final parseAllValid(Landroid/content/Context;Lcom/android/launcher3/display/LauncherDisplayInfo;IZ)Ljava/util/List;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    new-instance v0, Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion$$ExternalSyntheticLambda0;

    invoke-direct {v0, p3, p4}, Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion$$ExternalSyntheticLambda0;-><init>(IZ)V

    new-instance p3, Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion$$ExternalSyntheticLambda1;

    invoke-direct {p3}, Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion;->parseAllDefined(Landroid/content/Context;Lcom/android/launcher3/display/LauncherDisplayInfo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
