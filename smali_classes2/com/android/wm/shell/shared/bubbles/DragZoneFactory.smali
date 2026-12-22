.class public final Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;
.super Ljava/lang/Object;
.source "DragZoneFactory.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;,
        Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$Companion;,
        Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$DesktopWindowModeChecker;,
        Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$SplitScreenModeChecker;,
        Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$WhenMappings;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$Companion;


# instance fields
.field public bubbleBarDropTargetPaddingHorizontal:I

.field public final bubbleBarPropertiesProvider:Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;

.field public bubbleDragZoneFoldableSize:I

.field public bubbleDragZoneTabletSize:I

.field public final context:Landroid/content/Context;

.field public desktopWindowDragZoneHeight:I

.field public desktopWindowDragZoneWidth:I

.field public desktopWindowDropTargetPaddingLarge:I

.field public desktopWindowDropTargetPaddingSmall:I

.field public desktopWindowFromExpandedViewDragZoneHeight:I

.field public desktopWindowFromExpandedViewDragZoneWidth:I

.field public desktopWindowFromExpandedViewDragZoneYOffset:I

.field public final desktopWindowModeChecker:Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$DesktopWindowModeChecker;

.field public final deviceConfig:Lcom/android/wm/shell/shared/bubbles/DeviceConfig;

.field public dismissDragZoneBottomMargin:I

.field public dismissDragZoneRadius:I

.field public final dpToPxResolver:Lkotlin/jvm/functions/Function2;

.field public dropTargetCornerRadius:F

.field public expandedViewDropTargetHeightLimit:I

.field public expandedViewDropTargetPaddingHorizontal:I

.field public expandedViewDropTargetWidth:I

.field public fullScreenDragZoneHeight:I

.field public fullScreenDragZoneWidth:I

.field public fullScreenDropTargetPadding:I

.field public hSplitFromExpandedViewDragZoneWidth:I

.field public spacingBetweenExpandedViewAndBubble:I

.field public spacingBetweenExpandedViewAndStatusBar:I

.field public splitFromBubbleDragZoneHeight:I

.field public splitFromBubbleDragZoneWidth:I

.field public final splitScreenModeChecker:Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$SplitScreenModeChecker;

.field public vSplitFromExpandedViewDragZoneHeightFoldShort:I

.field public vSplitFromExpandedViewDragZoneHeightFoldTall:I

.field public vSplitFromExpandedViewDragZoneHeightTablet:I

.field public vSplitFromExpandedViewDragZoneWidth:I


# direct methods
.method public static $r8$lambda$ba533-ISITH9ojpFeEOcONuFi24(ILandroid/content/Context;)I
    .locals 1

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float p0, p0

    .line 43
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/4 v0, 0x1

    .line 40
    invoke-static {v0, p0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->Companion:Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/wm/shell/shared/bubbles/DeviceConfig;Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$SplitScreenModeChecker;Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$DesktopWindowModeChecker;Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;)V
    .locals 9

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0x20

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v8}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;-><init>(Landroid/content/Context;Lcom/android/wm/shell/shared/bubbles/DeviceConfig;Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$SplitScreenModeChecker;Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$DesktopWindowModeChecker;Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/wm/shell/shared/bubbles/DeviceConfig;Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$SplitScreenModeChecker;Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$DesktopWindowModeChecker;Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->context:Landroid/content/Context;

    .line 35
    iput-object p2, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->deviceConfig:Lcom/android/wm/shell/shared/bubbles/DeviceConfig;

    .line 36
    iput-object p3, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->splitScreenModeChecker:Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$SplitScreenModeChecker;

    .line 37
    iput-object p4, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->desktopWindowModeChecker:Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$DesktopWindowModeChecker;

    .line 38
    iput-object p5, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->bubbleBarPropertiesProvider:Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;

    .line 39
    iput-object p6, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPxResolver:Lkotlin/jvm/functions/Function2;

    .line 187
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->onConfigurationUpdated()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/android/wm/shell/shared/bubbles/DeviceConfig;Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$SplitScreenModeChecker;Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$DesktopWindowModeChecker;Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    .line 39
    new-instance p6, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$$ExternalSyntheticLambda0;

    invoke-direct {p6}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$$ExternalSyntheticLambda0;-><init>()V

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 32
    invoke-direct/range {v0 .. v6}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;-><init>(Landroid/content/Context;Lcom/android/wm/shell/shared/bubbles/DeviceConfig;Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$SplitScreenModeChecker;Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$DesktopWindowModeChecker;Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static synthetic createBubbleCornerDragZones$default(Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;ZZILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    .line 309
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->createBubbleCornerDragZones(ZZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final createBubbleCornerDragZones(ZZ)Ljava/util/List;
    .locals 5

    .line 314
    new-instance v0, Lcom/android/wm/shell/shared/bubbles/DragZone$Bubble$Left;

    .line 315
    new-instance v1, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getBubbleBarDropRect(Z)Landroid/graphics/Rect;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;-><init>(Landroid/graphics/Rect;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    .line 316
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getExpandedViewDropTargetLeft()Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz p2, :cond_1

    .line 317
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getBubbleBarDropTargetLeft()Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v2

    .line 314
    :goto_1
    invoke-direct {v0, v1, v3, v4}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bubble$Left;-><init>(Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;)V

    .line 319
    new-instance v1, Lcom/android/wm/shell/shared/bubbles/DragZone$Bubble$Right;

    .line 320
    new-instance v3, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;

    const/4 v4, 0x0

    invoke-virtual {p0, v4}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getBubbleBarDropRect(Z)Landroid/graphics/Rect;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;-><init>(Landroid/graphics/Rect;)V

    if-eqz p1, :cond_2

    .line 321
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getExpandedViewDropTargetRight()Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;

    move-result-object p1

    goto :goto_2

    :cond_2
    move-object p1, v2

    :goto_2
    if-eqz p2, :cond_3

    .line 322
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getBubbleBarDropTargetRight()Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;

    move-result-object v2

    .line 319
    :cond_3
    invoke-direct {v1, v3, p1, v2}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bubble$Right;-><init>(Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;)V

    filled-new-array {v0, v1}, [Lcom/android/wm/shell/shared/bubbles/DragZone$Bubble;

    move-result-object p0

    .line 313
    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final createBubbleHalfScreenDragZones(Z)Ljava/util/List;
    .locals 13

    .line 329
    new-instance v0, Lcom/android/wm/shell/shared/bubbles/DragZone$Bubble$Left;

    .line 330
    new-instance v1, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;

    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->right:I

    div-int/lit8 v3, v3, 0x2

    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    const/4 v6, 0x0

    invoke-direct {v2, v6, v6, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {v1, v2}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;-><init>(Landroid/graphics/Rect;)V

    if-eqz p1, :cond_0

    .line 332
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getBubbleBarDropTargetLeft()Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getExpandedViewDropTargetLeft()Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;

    move-result-object v2

    :goto_0
    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    .line 329
    invoke-direct/range {v0 .. v5}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bubble$Left;-><init>(Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 334
    new-instance v7, Lcom/android/wm/shell/shared/bubbles/DragZone$Bubble$Right;

    .line 336
    new-instance v8, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;

    .line 337
    new-instance v1, Landroid/graphics/Rect;

    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->right:I

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v1, v2, v6, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 336
    invoke-direct {v8, v1}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;-><init>(Landroid/graphics/Rect;)V

    if-eqz p1, :cond_1

    .line 340
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getBubbleBarDropTargetRight()Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;

    move-result-object p0

    :goto_1
    move-object v9, p0

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getExpandedViewDropTargetRight()Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;

    move-result-object p0

    goto :goto_1

    :goto_2
    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v10, 0x0

    .line 334
    invoke-direct/range {v7 .. v12}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bubble$Right;-><init>(Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v0, v7}, [Lcom/android/wm/shell/shared/bubbles/DragZone$Bubble;

    move-result-object p0

    .line 328
    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final createDesktopWindowDragZoneForBubble()Lcom/android/wm/shell/shared/bubbles/DragZone;
    .locals 8

    .line 364
    new-instance v0, Lcom/android/wm/shell/shared/bubbles/DragZone$DesktopWindow;

    .line 366
    iget-object v1, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->deviceConfig:Lcom/android/wm/shell/shared/bubbles/DeviceConfig;

    invoke-virtual {v1}, Lcom/android/wm/shell/shared/bubbles/DeviceConfig;->isLandscape()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 367
    new-instance v1, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;

    .line 368
    new-instance v2, Landroid/graphics/Rect;

    .line 369
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->right:I

    div-int/lit8 v3, v3, 0x2

    iget v4, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->desktopWindowDragZoneWidth:I

    div-int/lit8 v4, v4, 0x2

    sub-int/2addr v3, v4

    .line 370
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    div-int/lit8 v4, v4, 0x2

    iget v5, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->desktopWindowDragZoneHeight:I

    div-int/lit8 v5, v5, 0x2

    sub-int/2addr v4, v5

    .line 371
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Rect;->right:I

    div-int/lit8 v5, v5, 0x2

    iget v6, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->desktopWindowDragZoneWidth:I

    div-int/lit8 v6, v6, 0x2

    add-int/2addr v5, v6

    .line 372
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v6

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    div-int/lit8 v6, v6, 0x2

    iget v7, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->desktopWindowDragZoneHeight:I

    div-int/lit8 v7, v7, 0x2

    add-int/2addr v6, v7

    .line 368
    invoke-direct {v2, v3, v4, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 367
    invoke-direct {v1, v2}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;-><init>(Landroid/graphics/Rect;)V

    goto :goto_0

    .line 376
    :cond_0
    new-instance v1, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;

    .line 377
    new-instance v2, Landroid/graphics/Rect;

    .line 379
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    div-int/lit8 v3, v3, 0x2

    iget v4, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->desktopWindowDragZoneHeight:I

    div-int/lit8 v4, v4, 0x2

    sub-int/2addr v3, v4

    .line 380
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->right:I

    .line 381
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    div-int/lit8 v5, v5, 0x2

    iget v6, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->desktopWindowDragZoneHeight:I

    div-int/lit8 v6, v6, 0x2

    add-int/2addr v5, v6

    const/4 v6, 0x0

    .line 377
    invoke-direct {v2, v6, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 376
    invoke-direct {v1, v2}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;-><init>(Landroid/graphics/Rect;)V

    .line 385
    :goto_0
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getDesktopWindowDropTarget()Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    .line 364
    invoke-direct/range {v0 .. v5}, Lcom/android/wm/shell/shared/bubbles/DragZone$DesktopWindow;-><init>(Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final createDismissDragZone()Lcom/android/wm/shell/shared/bubbles/DragZone;
    .locals 5

    .line 299
    new-instance v0, Lcom/android/wm/shell/shared/bubbles/DragZone$Dismiss;

    .line 301
    new-instance v1, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;

    .line 302
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->right:I

    div-int/lit8 v2, v2, 0x2

    .line 303
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    iget v4, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dismissDragZoneBottomMargin:I

    sub-int/2addr v3, v4

    iget p0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dismissDragZoneRadius:I

    sub-int/2addr v3, p0

    .line 301
    invoke-direct {v1, v2, v3, p0}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;-><init>(III)V

    .line 299
    invoke-direct {v0, v1}, Lcom/android/wm/shell/shared/bubbles/DragZone$Dismiss;-><init>(Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;)V

    return-object v0
.end method

.method public final createFullScreenDragZone()Lcom/android/wm/shell/shared/bubbles/DragZone;
    .locals 7

    .line 346
    new-instance v0, Lcom/android/wm/shell/shared/bubbles/DragZone$FullScreen;

    .line 348
    new-instance v1, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;

    .line 349
    new-instance v2, Landroid/graphics/Rect;

    .line 350
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->right:I

    div-int/lit8 v3, v3, 0x2

    iget v4, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->fullScreenDragZoneWidth:I

    div-int/lit8 v4, v4, 0x2

    sub-int/2addr v3, v4

    .line 352
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->right:I

    div-int/lit8 v4, v4, 0x2

    iget v5, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->fullScreenDragZoneWidth:I

    div-int/lit8 v5, v5, 0x2

    add-int/2addr v4, v5

    .line 353
    iget v5, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->fullScreenDragZoneHeight:I

    const/4 v6, 0x0

    .line 349
    invoke-direct {v2, v3, v6, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 348
    invoke-direct {v1, v2}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;-><init>(Landroid/graphics/Rect;)V

    .line 356
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getFullScreenDropTarget()Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    .line 346
    invoke-direct/range {v0 .. v5}, Lcom/android/wm/shell/shared/bubbles/DragZone$FullScreen;-><init>(Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final createSortedDragZones(Lcom/android/wm/shell/shared/bubbles/DraggedObject;)Ljava/util/List;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 244
    instance-of v1, p1, Lcom/android/wm/shell/shared/bubbles/DraggedObject$BubbleBar;

    if-eqz v1, :cond_0

    .line 245
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->createDismissDragZone()Lcom/android/wm/shell/shared/bubbles/DragZone;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    .line 246
    invoke-virtual {p0, p1}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->createBubbleHalfScreenDragZones(Z)Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0

    .line 248
    :cond_0
    instance-of v1, p1, Lcom/android/wm/shell/shared/bubbles/DraggedObject$Bubble;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    .line 249
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->createDismissDragZone()Lcom/android/wm/shell/shared/bubbles/DragZone;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x3

    const/4 v1, 0x0

    .line 250
    invoke-static {p0, v1, v1, p1, v2}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->createBubbleCornerDragZones$default(Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;ZZILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 251
    invoke-static {}, Lcom/android/wm/shell/shared/bubbles/BubbleFlagHelper;->enableBubbleToFullscreen()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 252
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->createFullScreenDragZone()Lcom/android/wm/shell/shared/bubbles/DragZone;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 254
    :cond_1
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->shouldShowDesktopWindowDragZones()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 255
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->createDesktopWindowDragZoneForBubble()Lcom/android/wm/shell/shared/bubbles/DragZone;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 257
    :cond_2
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->createSplitScreenDragZonesForBubble()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0

    .line 274
    :cond_3
    instance-of v1, p1, Lcom/android/wm/shell/shared/bubbles/DraggedObject$LauncherIcon;

    if-eqz v1, :cond_4

    .line 275
    check-cast p1, Lcom/android/wm/shell/shared/bubbles/DraggedObject$LauncherIcon;

    invoke-virtual {p1}, Lcom/android/wm/shell/shared/bubbles/DraggedObject$LauncherIcon;->getShowExpandedViewDropTarget()Z

    move-result v1

    .line 276
    invoke-virtual {p1}, Lcom/android/wm/shell/shared/bubbles/DraggedObject$LauncherIcon;->getShowBubbleBarPillowDropTarget()Z

    move-result p1

    .line 277
    invoke-virtual {p0, v1, p1}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->createBubbleCornerDragZones(ZZ)Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0

    .line 243
    :cond_4
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v2
.end method

.method public final createSplitScreenDragZonesForBubble()Ljava/util/List;
    .locals 9

    .line 410
    iget-object v0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->deviceConfig:Lcom/android/wm/shell/shared/bubbles/DeviceConfig;

    invoke-virtual {v0}, Lcom/android/wm/shell/shared/bubbles/DeviceConfig;->isSmallTablet()Z

    move-result v0

    iget-object v1, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->deviceConfig:Lcom/android/wm/shell/shared/bubbles/DeviceConfig;

    invoke-virtual {v1}, Lcom/android/wm/shell/shared/bubbles/DeviceConfig;->isLandscape()Z

    move-result v1

    .line 482
    iget-object v2, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->splitScreenModeChecker:Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$SplitScreenModeChecker;

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-ne v0, v1, :cond_4

    .line 412
    invoke-interface {v2}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$SplitScreenModeChecker;->getSplitScreenMode()Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$SplitScreenModeChecker$SplitScreenMode;

    move-result-object v0

    sget-object v1, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v6, :cond_3

    if-eq v0, v7, :cond_2

    if-eq v0, v5, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v3, :cond_0

    .line 461
    new-instance v0, Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Top;

    .line 463
    new-instance v1, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;

    .line 464
    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->right:I

    iget v4, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->splitFromBubbleDragZoneHeight:I

    invoke-direct {v2, v8, v8, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 463
    invoke-direct {v1, v2}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;-><init>(Landroid/graphics/Rect;)V

    .line 461
    invoke-direct {v0, v1}, Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Top;-><init>(Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;)V

    .line 467
    new-instance v1, Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Bottom;

    .line 469
    new-instance v2, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;

    .line 470
    new-instance v3, Landroid/graphics/Rect;

    .line 472
    iget v4, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->splitFromBubbleDragZoneHeight:I

    .line 473
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Rect;->right:I

    .line 474
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 470
    invoke-direct {v3, v8, v4, v5, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 469
    invoke-direct {v2, v3}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;-><init>(Landroid/graphics/Rect;)V

    .line 467
    invoke-direct {v1, v2}, Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Bottom;-><init>(Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;)V

    filled-new-array {v0, v1}, [Lcom/android/wm/shell/shared/bubbles/DragZone$Split;

    move-result-object p0

    .line 460
    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 412
    :cond_0
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    const/4 p0, 0x0

    return-object p0

    .line 435
    :cond_1
    new-instance v0, Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Top;

    .line 437
    new-instance v1, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;

    .line 438
    new-instance v2, Landroid/graphics/Rect;

    .line 441
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->right:I

    .line 442
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    iget v5, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->splitFromBubbleDragZoneHeight:I

    sub-int/2addr v4, v5

    .line 438
    invoke-direct {v2, v8, v8, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 437
    invoke-direct {v1, v2}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;-><init>(Landroid/graphics/Rect;)V

    .line 435
    invoke-direct {v0, v1}, Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Top;-><init>(Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;)V

    .line 446
    new-instance v1, Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Bottom;

    .line 448
    new-instance v2, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;

    .line 449
    new-instance v3, Landroid/graphics/Rect;

    .line 451
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    iget v5, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->splitFromBubbleDragZoneHeight:I

    sub-int/2addr v4, v5

    .line 452
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Rect;->right:I

    .line 453
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 449
    invoke-direct {v3, v8, v4, v5, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 448
    invoke-direct {v2, v3}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;-><init>(Landroid/graphics/Rect;)V

    .line 446
    invoke-direct {v1, v2}, Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Bottom;-><init>(Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;)V

    filled-new-array {v0, v1}, [Lcom/android/wm/shell/shared/bubbles/DragZone$Split;

    move-result-object p0

    .line 434
    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 417
    :cond_2
    new-instance v0, Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Top;

    .line 419
    new-instance v1, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;

    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    div-int/2addr v4, v7

    invoke-direct {v2, v8, v8, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {v1, v2}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;-><init>(Landroid/graphics/Rect;)V

    .line 417
    invoke-direct {v0, v1}, Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Top;-><init>(Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;)V

    .line 421
    new-instance v1, Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Bottom;

    .line 423
    new-instance v2, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;

    .line 424
    new-instance v3, Landroid/graphics/Rect;

    .line 426
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    div-int/2addr v4, v7

    .line 427
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Rect;->right:I

    .line 428
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 424
    invoke-direct {v3, v8, v4, v5, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 423
    invoke-direct {v2, v3}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;-><init>(Landroid/graphics/Rect;)V

    .line 421
    invoke-direct {v1, v2}, Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Bottom;-><init>(Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;)V

    filled-new-array {v0, v1}, [Lcom/android/wm/shell/shared/bubbles/DragZone$Split;

    move-result-object p0

    .line 416
    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 413
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 482
    :cond_4
    invoke-interface {v2}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$SplitScreenModeChecker;->getSplitScreenMode()Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$SplitScreenModeChecker$SplitScreenMode;

    move-result-object v0

    sget-object v1, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v6, :cond_8

    if-eq v0, v7, :cond_7

    if-eq v0, v5, :cond_7

    if-eq v0, v4, :cond_6

    if-ne v0, v3, :cond_5

    .line 530
    new-instance v0, Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Left;

    .line 532
    new-instance v1, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;

    .line 533
    new-instance v2, Landroid/graphics/Rect;

    iget v3, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->splitFromBubbleDragZoneWidth:I

    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v2, v8, v8, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 532
    invoke-direct {v1, v2}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;-><init>(Landroid/graphics/Rect;)V

    .line 530
    invoke-direct {v0, v1}, Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Left;-><init>(Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;)V

    .line 536
    new-instance v1, Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Right;

    .line 538
    new-instance v2, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;

    .line 539
    new-instance v3, Landroid/graphics/Rect;

    .line 540
    iget v4, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->splitFromBubbleDragZoneWidth:I

    .line 542
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Rect;->right:I

    .line 543
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 539
    invoke-direct {v3, v4, v8, v5, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 538
    invoke-direct {v2, v3}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;-><init>(Landroid/graphics/Rect;)V

    .line 536
    invoke-direct {v1, v2}, Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Right;-><init>(Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;)V

    filled-new-array {v0, v1}, [Lcom/android/wm/shell/shared/bubbles/DragZone$Split;

    move-result-object p0

    .line 529
    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 482
    :cond_5
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    const/4 p0, 0x0

    return-object p0

    .line 505
    :cond_6
    new-instance v0, Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Left;

    .line 507
    new-instance v1, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;

    .line 508
    new-instance v2, Landroid/graphics/Rect;

    .line 511
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->right:I

    iget v4, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->splitFromBubbleDragZoneWidth:I

    sub-int/2addr v3, v4

    .line 512
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 508
    invoke-direct {v2, v8, v8, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 507
    invoke-direct {v1, v2}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;-><init>(Landroid/graphics/Rect;)V

    .line 505
    invoke-direct {v0, v1}, Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Left;-><init>(Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;)V

    .line 516
    new-instance v1, Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Right;

    .line 518
    new-instance v2, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;

    .line 519
    new-instance v3, Landroid/graphics/Rect;

    .line 520
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->right:I

    iget v5, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->splitFromBubbleDragZoneWidth:I

    sub-int/2addr v4, v5

    .line 522
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Rect;->right:I

    .line 523
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 519
    invoke-direct {v3, v4, v8, v5, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 518
    invoke-direct {v2, v3}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;-><init>(Landroid/graphics/Rect;)V

    .line 516
    invoke-direct {v1, v2}, Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Right;-><init>(Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;)V

    filled-new-array {v0, v1}, [Lcom/android/wm/shell/shared/bubbles/DragZone$Split;

    move-result-object p0

    .line 504
    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 487
    :cond_7
    new-instance v0, Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Left;

    .line 489
    new-instance v1, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;

    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->right:I

    div-int/2addr v3, v7

    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v2, v8, v8, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {v1, v2}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;-><init>(Landroid/graphics/Rect;)V

    .line 487
    invoke-direct {v0, v1}, Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Left;-><init>(Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;)V

    .line 491
    new-instance v1, Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Right;

    .line 493
    new-instance v2, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;

    .line 494
    new-instance v3, Landroid/graphics/Rect;

    .line 495
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->right:I

    div-int/2addr v4, v7

    .line 497
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Rect;->right:I

    .line 498
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 494
    invoke-direct {v3, v4, v8, v5, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 493
    invoke-direct {v2, v3}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;-><init>(Landroid/graphics/Rect;)V

    .line 491
    invoke-direct {v1, v2}, Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Right;-><init>(Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;)V

    filled-new-array {v0, v1}, [Lcom/android/wm/shell/shared/bubbles/DragZone$Split;

    move-result-object p0

    .line 486
    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 483
    :cond_8
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final dpToPx(I)I
    .locals 1

    .line 233
    iget-object v0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPxResolver:Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->context:Landroid/content/Context;

    invoke-interface {v0, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final getBubbleBarDropRect(Z)Landroid/graphics/Rect;
    .locals 4

    .line 285
    iget-object v0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->deviceConfig:Lcom/android/wm/shell/shared/bubbles/DeviceConfig;

    invoke-virtual {v0}, Lcom/android/wm/shell/shared/bubbles/DeviceConfig;->isSmallTablet()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 286
    iget v0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->bubbleDragZoneFoldableSize:I

    goto :goto_0

    .line 288
    :cond_0
    iget v0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->bubbleDragZoneTabletSize:I

    .line 290
    :goto_0
    new-instance v1, Landroid/graphics/Rect;

    if-eqz p1, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    .line 291
    :cond_1
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v2, v0

    .line 292
    :goto_1
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v3, v0

    if-eqz p1, :cond_2

    goto :goto_2

    .line 293
    :cond_2
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object p1

    iget v0, p1, Landroid/graphics/Rect;->right:I

    .line 294
    :goto_2
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 290
    invoke-direct {v1, v2, v3, v0, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v1
.end method

.method public final getBubbleBarDropTargetLeft()Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;
    .locals 5

    .line 159
    new-instance v0, Landroid/graphics/Rect;

    .line 160
    iget v1, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->bubbleBarDropTargetPaddingHorizontal:I

    .line 161
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 162
    iget-object v3, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->bubbleBarPropertiesProvider:Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;

    invoke-interface {v3}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;->getBottomPadding()I

    move-result v3

    sub-int/2addr v2, v3

    .line 163
    iget-object v3, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->bubbleBarPropertiesProvider:Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;

    invoke-interface {v3}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;->getHeight()I

    move-result v3

    sub-int/2addr v2, v3

    .line 164
    iget v3, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->bubbleBarDropTargetPaddingHorizontal:I

    iget-object v4, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->bubbleBarPropertiesProvider:Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;

    invoke-interface {v4}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;->getWidth()I

    move-result v4

    add-int/2addr v3, v4

    .line 165
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    iget-object p0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->bubbleBarPropertiesProvider:Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;

    invoke-interface {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;->getBottomPadding()I

    move-result p0

    sub-int/2addr v4, p0

    .line 159
    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 167
    new-instance p0, Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-direct {p0, v0, v1}, Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;-><init>(Landroid/graphics/Rect;F)V

    return-object p0
.end method

.method public final getBubbleBarDropTargetRight()Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;
    .locals 5

    .line 173
    new-instance v0, Landroid/graphics/Rect;

    .line 174
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 175
    iget v2, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->bubbleBarDropTargetPaddingHorizontal:I

    sub-int/2addr v1, v2

    .line 176
    iget-object v2, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->bubbleBarPropertiesProvider:Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;

    invoke-interface {v2}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;->getWidth()I

    move-result v2

    sub-int/2addr v1, v2

    .line 177
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 178
    iget-object v3, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->bubbleBarPropertiesProvider:Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;

    invoke-interface {v3}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;->getBottomPadding()I

    move-result v3

    sub-int/2addr v2, v3

    .line 179
    iget-object v3, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->bubbleBarPropertiesProvider:Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;

    invoke-interface {v3}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;->getHeight()I

    move-result v3

    sub-int/2addr v2, v3

    .line 180
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->right:I

    iget v4, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->bubbleBarDropTargetPaddingHorizontal:I

    sub-int/2addr v3, v4

    .line 181
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    iget-object p0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->bubbleBarPropertiesProvider:Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;

    invoke-interface {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;->getBottomPadding()I

    move-result p0

    sub-int/2addr v4, p0

    .line 173
    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 183
    new-instance p0, Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-direct {p0, v0, v1}, Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;-><init>(Landroid/graphics/Rect;F)V

    return-object p0
.end method

.method public final getDesktopWindowDropTarget()Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;
    .locals 3

    .line 110
    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 111
    iget-object v1, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->deviceConfig:Lcom/android/wm/shell/shared/bubbles/DeviceConfig;

    invoke-virtual {v1}, Lcom/android/wm/shell/shared/bubbles/DeviceConfig;->isLandscape()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 113
    iget v1, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->desktopWindowDropTargetPaddingLarge:I

    .line 114
    iget v2, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->desktopWindowDropTargetPaddingSmall:I

    .line 112
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Rect;->inset(II)V

    goto :goto_0

    .line 118
    :cond_0
    iget v1, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->desktopWindowDropTargetPaddingSmall:I

    .line 119
    iget v2, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->desktopWindowDropTargetPaddingLarge:I

    .line 117
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Rect;->inset(II)V

    .line 123
    :goto_0
    iget p0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dropTargetCornerRadius:F

    .line 109
    new-instance v1, Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;

    invoke-direct {v1, v0, p0}, Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;-><init>(Landroid/graphics/Rect;F)V

    return-object v1
.end method

.method public final getExpandedViewDropTargetHeight()I
    .locals 2

    .line 91
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    .line 92
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getExpandedViewDropTargetPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    .line 93
    iget-object v1, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->deviceConfig:Lcom/android/wm/shell/shared/bubbles/DeviceConfig;

    invoke-virtual {v1}, Lcom/android/wm/shell/shared/bubbles/DeviceConfig;->getInsets()Landroid/graphics/Insets;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Insets;->top:I

    sub-int/2addr v0, v1

    .line 94
    iget v1, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->spacingBetweenExpandedViewAndStatusBar:I

    sub-int/2addr v0, v1

    .line 95
    iget p0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->expandedViewDropTargetHeightLimit:I

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public final getExpandedViewDropTargetLeft()Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;
    .locals 7

    .line 128
    new-instance v0, Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;

    .line 129
    new-instance v1, Landroid/graphics/Rect;

    .line 130
    iget v2, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->expandedViewDropTargetPaddingHorizontal:I

    .line 131
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 132
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getExpandedViewDropTargetPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    .line 133
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getExpandedViewDropTargetHeight()I

    move-result v4

    sub-int/2addr v3, v4

    .line 134
    iget v4, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->expandedViewDropTargetWidth:I

    iget v5, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->expandedViewDropTargetPaddingHorizontal:I

    add-int/2addr v4, v5

    .line 135
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getExpandedViewDropTargetPaddingBottom()I

    move-result v6

    sub-int/2addr v5, v6

    .line 129
    invoke-direct {v1, v2, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 137
    iget p0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dropTargetCornerRadius:F

    .line 128
    invoke-direct {v0, v1, p0}, Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;-><init>(Landroid/graphics/Rect;F)V

    return-object v0
.end method

.method public final getExpandedViewDropTargetPaddingBottom()I
    .locals 1

    .line 85
    iget-object v0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->bubbleBarPropertiesProvider:Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;

    invoke-interface {v0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;->getBubbleBarTopFromScreenBottom()I

    move-result v0

    .line 86
    iget p0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->spacingBetweenExpandedViewAndBubble:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final getExpandedViewDropTargetRight()Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;
    .locals 7

    .line 142
    new-instance v0, Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;

    .line 143
    new-instance v1, Landroid/graphics/Rect;

    .line 144
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->right:I

    .line 145
    iget v3, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->expandedViewDropTargetPaddingHorizontal:I

    sub-int/2addr v2, v3

    .line 146
    iget v3, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->expandedViewDropTargetWidth:I

    sub-int/2addr v2, v3

    .line 147
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 148
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getExpandedViewDropTargetPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    .line 149
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getExpandedViewDropTargetHeight()I

    move-result v4

    sub-int/2addr v3, v4

    .line 150
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->right:I

    iget v5, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->expandedViewDropTargetPaddingHorizontal:I

    sub-int/2addr v4, v5

    .line 151
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getExpandedViewDropTargetPaddingBottom()I

    move-result v6

    sub-int/2addr v5, v6

    .line 143
    invoke-direct {v1, v2, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 153
    iget p0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dropTargetCornerRadius:F

    .line 142
    invoke-direct {v0, v1, p0}, Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;-><init>(Landroid/graphics/Rect;F)V

    return-object v0
.end method

.method public final getFullScreenDropTarget()Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;
    .locals 2

    .line 101
    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 102
    iget v1, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->fullScreenDropTargetPadding:I

    invoke-virtual {v0, v1, v1}, Landroid/graphics/Rect;->inset(II)V

    .line 104
    iget p0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dropTargetCornerRadius:F

    .line 100
    new-instance v1, Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;

    invoke-direct {v1, v0, p0}, Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;-><init>(Landroid/graphics/Rect;F)V

    return-object v1
.end method

.method public final getWindowBounds()Landroid/graphics/Rect;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->deviceConfig:Lcom/android/wm/shell/shared/bubbles/DeviceConfig;

    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DeviceConfig;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public final onConfigurationUpdated()V
    .locals 4

    const/16 v0, 0x60

    .line 194
    invoke-virtual {p0, v0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    move-result v0

    iput v0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dismissDragZoneRadius:I

    const/16 v0, 0xc

    .line 195
    invoke-virtual {p0, v0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    move-result v0

    iput v0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dismissDragZoneBottomMargin:I

    const/16 v0, 0xc8

    .line 196
    invoke-virtual {p0, v0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    move-result v1

    iput v1, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->bubbleDragZoneTabletSize:I

    const/16 v1, 0x8c

    .line 197
    invoke-virtual {p0, v1}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    move-result v1

    iput v1, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->bubbleDragZoneFoldableSize:I

    const/16 v1, 0x200

    .line 198
    invoke-virtual {p0, v1}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    move-result v1

    iput v1, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->fullScreenDragZoneWidth:I

    const/16 v1, 0x2c

    .line 199
    invoke-virtual {p0, v1}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    move-result v1

    iput v1, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->fullScreenDragZoneHeight:I

    const/16 v1, 0x370

    .line 200
    invoke-virtual {p0, v1}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    move-result v1

    iput v1, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->desktopWindowDragZoneWidth:I

    const/16 v1, 0x12c

    .line 201
    invoke-virtual {p0, v1}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    move-result v1

    iput v1, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->desktopWindowDragZoneHeight:I

    .line 202
    invoke-virtual {p0, v0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    move-result v1

    iput v1, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->desktopWindowFromExpandedViewDragZoneWidth:I

    const/16 v1, 0x15e

    .line 203
    invoke-virtual {p0, v1}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    move-result v1

    iput v1, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->desktopWindowFromExpandedViewDragZoneHeight:I

    const/16 v1, 0x19

    .line 204
    invoke-virtual {p0, v1}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    move-result v1

    iput v1, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->desktopWindowFromExpandedViewDragZoneYOffset:I

    const/16 v1, 0x64

    .line 205
    invoke-virtual {p0, v1}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    move-result v2

    iput v2, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->splitFromBubbleDragZoneHeight:I

    const/16 v2, 0x3c

    .line 206
    invoke-virtual {p0, v2}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    move-result v3

    iput v3, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->splitFromBubbleDragZoneWidth:I

    .line 207
    invoke-virtual {p0, v2}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    move-result v3

    iput v3, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->hSplitFromExpandedViewDragZoneWidth:I

    .line 208
    invoke-virtual {p0, v0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    move-result v0

    iput v0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->vSplitFromExpandedViewDragZoneWidth:I

    const/16 v0, 0x11d

    .line 209
    invoke-virtual {p0, v0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    move-result v0

    iput v0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->vSplitFromExpandedViewDragZoneHeightTablet:I

    const/16 v0, 0x96

    .line 210
    invoke-virtual {p0, v0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    move-result v0

    iput v0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->vSplitFromExpandedViewDragZoneHeightFoldTall:I

    .line 211
    invoke-virtual {p0, v1}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    move-result v0

    iput v0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->vSplitFromExpandedViewDragZoneHeightFoldShort:I

    const/16 v0, 0x14

    .line 212
    invoke-virtual {p0, v0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    move-result v0

    iput v0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->fullScreenDropTargetPadding:I

    .line 213
    invoke-virtual {p0, v1}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    move-result v0

    iput v0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->desktopWindowDropTargetPaddingSmall:I

    const/16 v0, 0x82

    .line 214
    invoke-virtual {p0, v0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    move-result v0

    iput v0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->desktopWindowDropTargetPaddingLarge:I

    const/16 v0, 0x14a

    .line 215
    invoke-virtual {p0, v0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    move-result v0

    iput v0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->expandedViewDropTargetWidth:I

    const/16 v0, 0x18

    .line 216
    invoke-virtual {p0, v0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    move-result v1

    iput v1, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->expandedViewDropTargetPaddingHorizontal:I

    .line 217
    invoke-virtual {p0, v0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    move-result v0

    iput v0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->bubbleBarDropTargetPaddingHorizontal:I

    const/16 v0, 0x20

    .line 218
    invoke-virtual {p0, v0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    move-result v0

    iput v0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->spacingBetweenExpandedViewAndBubble:I

    const/16 v0, 0x1c

    .line 219
    invoke-virtual {p0, v0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dropTargetCornerRadius:F

    .line 220
    invoke-virtual {p0, v2}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    move-result v0

    iput v0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->spacingBetweenExpandedViewAndStatusBar:I

    .line 222
    iget-object v0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->deviceConfig:Lcom/android/wm/shell/shared/bubbles/DeviceConfig;

    invoke-virtual {v0}, Lcom/android/wm/shell/shared/bubbles/DeviceConfig;->isSmallTablet()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x271

    goto :goto_0

    :cond_0
    const/16 v0, 0x242

    .line 227
    :goto_0
    invoke-virtual {p0, v0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    move-result v0

    .line 221
    iput v0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->expandedViewDropTargetHeightLimit:I

    return-void
.end method

.method public final shouldShowDesktopWindowDragZones()Z
    .locals 1

    .line 361
    iget-object v0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->deviceConfig:Lcom/android/wm/shell/shared/bubbles/DeviceConfig;

    invoke-virtual {v0}, Lcom/android/wm/shell/shared/bubbles/DeviceConfig;->isSmallTablet()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->desktopWindowModeChecker:Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$DesktopWindowModeChecker;

    invoke-interface {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$DesktopWindowModeChecker;->isSupported()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
