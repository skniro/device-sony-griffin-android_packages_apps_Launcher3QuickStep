.class public final Lcom/android/launcher3/popup/PopupContainer$Companion;
.super Ljava/lang/Object;
.source "PopupContainer.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/popup/PopupContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 386
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/popup/PopupContainer$Companion;-><init>()V

    return-void
.end method

.method public static synthetic create$default(Lcom/android/launcher3/popup/PopupContainer$Companion;Landroid/content/Context;Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;ZILjava/lang/Object;)Lcom/android/launcher3/popup/PopupContainer;
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x1

    .line 410
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/launcher3/popup/PopupContainer$Companion;->create(Landroid/content/Context;Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;Z)Lcom/android/launcher3/popup/PopupContainer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic showForMenuItems$default(Lcom/android/launcher3/popup/PopupContainer$Companion;Lcom/android/launcher3/views/ActivityContext;Landroid/view/View;Ljava/util/List;Landroid/graphics/Rect;ILjava/lang/Object;)Lcom/android/launcher3/popup/PopupContainer;
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 435
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/launcher3/popup/PopupContainer$Companion;->showForMenuItems(Lcom/android/launcher3/views/ActivityContext;Landroid/view/View;Ljava/util/List;Landroid/graphics/Rect;)Lcom/android/launcher3/popup/PopupContainer;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Landroid/content/Context;Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;Z)Lcom/android/launcher3/popup/PopupContainer;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    new-instance p0, Lcom/android/launcher3/popup/PopupContainer;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/launcher3/popup/PopupContainer;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;Z)V

    .line 417
    sget p1, Lcom/android/launcher3/R$id;->popup_container:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setId(I)V

    const/4 p1, 0x0

    .line 418
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setClipChildren(Z)V

    .line 419
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setClipToPadding(Z)V

    const/4 p1, 0x1

    .line 420
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 422
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, -0x2

    invoke-direct {p1, p2, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 421
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method public final dismissInvalidPopup(Lcom/android/launcher3/views/ActivityContext;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    invoke-virtual {p0, p1}, Lcom/android/launcher3/popup/PopupContainer$Companion;->getOpen(Lcom/android/launcher3/views/ActivityContext;)Lcom/android/launcher3/popup/PopupContainer;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 396
    invoke-virtual {p0}, Lcom/android/launcher3/popup/PopupContainer;->getOriginalView()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 397
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/android/launcher3/popup/PopupContainer;->getItemInfo()Lcom/android/launcher3/model/data/ItemInfo;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/util/ShortcutUtil;->supportsShortcuts(Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    .line 398
    invoke-virtual {p0, p1}, Lcom/android/launcher3/popup/PopupContainer;->handleClose(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final getOpen(Lcom/android/launcher3/views/ActivityContext;)Lcom/android/launcher3/popup/PopupContainer;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x2

    .line 390
    invoke-static {p1, p0}, Lcom/android/launcher3/AbstractFloatingView;->getOpenView(Lcom/android/launcher3/views/ActivityContext;I)Lcom/android/launcher3/AbstractFloatingView;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/popup/PopupContainer;

    return-object p0
.end method

.method public final showForMenuItems(Lcom/android/launcher3/views/ActivityContext;Landroid/view/View;Ljava/util/List;)Lcom/android/launcher3/popup/PopupContainer;
    .locals 7

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v6}, Lcom/android/launcher3/popup/PopupContainer$Companion;->showForMenuItems$default(Lcom/android/launcher3/popup/PopupContainer$Companion;Lcom/android/launcher3/views/ActivityContext;Landroid/view/View;Ljava/util/List;Landroid/graphics/Rect;ILjava/lang/Object;)Lcom/android/launcher3/popup/PopupContainer;

    move-result-object p0

    return-object p0
.end method

.method public final showForMenuItems(Lcom/android/launcher3/views/ActivityContext;Landroid/view/View;Ljava/util/List;Landroid/graphics/Rect;)Lcom/android/launcher3/popup/PopupContainer;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 444
    :cond_0
    invoke-interface {p1}, Lcom/android/launcher3/views/ActivityContext;->asContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lcom/android/launcher3/model/data/ItemInfo;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/android/launcher3/model/data/ItemInfo;

    :cond_1
    if-nez v1, :cond_2

    new-instance v1, Lcom/android/launcher3/model/data/ItemInfo;

    invoke-direct {v1}, Lcom/android/launcher3/model/data/ItemInfo;-><init>()V

    const/16 v0, 0xe

    iput v0, v1, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    move-object v5, v1

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    move-object v4, p2

    .line 443
    invoke-static/range {v2 .. v8}, Lcom/android/launcher3/popup/PopupContainer$Companion;->create$default(Lcom/android/launcher3/popup/PopupContainer$Companion;Landroid/content/Context;Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;ZILjava/lang/Object;)Lcom/android/launcher3/popup/PopupContainer;

    move-result-object p0

    .line 449
    invoke-static {p0, p4}, Lcom/android/launcher3/popup/PopupContainer;->access$setFixedDragLayerPos$p(Lcom/android/launcher3/popup/PopupContainer;Landroid/graphics/Rect;)V

    .line 450
    invoke-virtual {p0, p3, p1, v4}, Lcom/android/launcher3/popup/PopupContainer;->showForSystemShortcuts(Ljava/util/List;Lcom/android/launcher3/views/ActivityContext;Landroid/view/View;)V

    return-object p0
.end method
