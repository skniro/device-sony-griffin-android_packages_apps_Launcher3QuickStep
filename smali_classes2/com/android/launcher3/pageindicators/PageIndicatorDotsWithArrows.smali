.class public final Lcom/android/launcher3/pageindicators/PageIndicatorDotsWithArrows;
.super Landroid/widget/FrameLayout;
.source "PageIndicatorDotsWithArrows.kt"

# interfaces
.implements Lcom/android/launcher3/pageindicators/PageIndicator;
.implements Lcom/android/launcher3/Insettable;


# instance fields
.field public activePage:I

.field public leftArrow:Lcom/android/launcher3/pageindicators/PaginationArrow;

.field public markersCount:I

.field public pageIndicator:Lcom/android/launcher3/pageindicators/PageIndicator;

.field public pageIndicatorContentContainer:Landroid/widget/LinearLayout;

.field public rightArrow:Lcom/android/launcher3/pageindicators/PaginationArrow;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/pageindicators/PageIndicatorDotsWithArrows;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/pageindicators/PageIndicatorDotsWithArrows;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 43
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lcom/android/launcher3/R$layout;->page_indicator_dots_with_arrows:I

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 44
    sget p1, Lcom/android/launcher3/R$id;->page_indicator_content_container:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/android/launcher3/pageindicators/PageIndicatorDotsWithArrows;->pageIndicatorContentContainer:Landroid/widget/LinearLayout;

    .line 45
    sget p2, Lcom/android/launcher3/R$id;->left_indicator_arrow:I

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/android/launcher3/pageindicators/PaginationArrow;

    iput-object p1, p0, Lcom/android/launcher3/pageindicators/PageIndicatorDotsWithArrows;->leftArrow:Lcom/android/launcher3/pageindicators/PaginationArrow;

    .line 46
    iget-object p1, p0, Lcom/android/launcher3/pageindicators/PageIndicatorDotsWithArrows;->pageIndicatorContentContainer:Landroid/widget/LinearLayout;

    sget p2, Lcom/android/launcher3/R$id;->right_indicator_arrow:I

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/android/launcher3/pageindicators/PaginationArrow;

    iput-object p1, p0, Lcom/android/launcher3/pageindicators/PageIndicatorDotsWithArrows;->rightArrow:Lcom/android/launcher3/pageindicators/PaginationArrow;

    .line 47
    iget-object p1, p0, Lcom/android/launcher3/pageindicators/PageIndicatorDotsWithArrows;->pageIndicatorContentContainer:Landroid/widget/LinearLayout;

    sget p2, Lcom/android/launcher3/R$id;->page_indicator_dots:I

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/pageindicators/PageIndicator;

    iput-object p1, p0, Lcom/android/launcher3/pageindicators/PageIndicatorDotsWithArrows;->pageIndicator:Lcom/android/launcher3/pageindicators/PageIndicator;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 31
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/android/launcher3/pageindicators/PageIndicatorDotsWithArrows;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public pauseAnimations()V
    .locals 0

    .line 111
    iget-object p0, p0, Lcom/android/launcher3/pageindicators/PageIndicatorDotsWithArrows;->pageIndicator:Lcom/android/launcher3/pageindicators/PageIndicator;

    invoke-interface {p0}, Lcom/android/launcher3/pageindicators/PageIndicator;->pauseAnimations()V

    return-void
.end method

.method public setActiveMarker(I)V
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/android/launcher3/pageindicators/PageIndicatorDotsWithArrows;->pageIndicator:Lcom/android/launcher3/pageindicators/PageIndicator;

    invoke-interface {v0, p1}, Lcom/android/launcher3/pageindicators/PageIndicator;->setActiveMarker(I)V

    .line 55
    iput p1, p0, Lcom/android/launcher3/pageindicators/PageIndicatorDotsWithArrows;->activePage:I

    .line 56
    invoke-virtual {p0}, Lcom/android/launcher3/pageindicators/PageIndicatorDotsWithArrows;->updateArrowVisibility()V

    return-void
.end method

.method public final setArrowsVisible(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    .line 89
    :goto_0
    iget-object v0, p0, Lcom/android/launcher3/pageindicators/PageIndicatorDotsWithArrows;->leftArrow:Lcom/android/launcher3/pageindicators/PaginationArrow;

    invoke-virtual {v0, p1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 90
    iget-object p0, p0, Lcom/android/launcher3/pageindicators/PageIndicatorDotsWithArrows;->rightArrow:Lcom/android/launcher3/pageindicators/PaginationArrow;

    invoke-virtual {p0, p1}, Landroid/widget/ImageButton;->setVisibility(I)V

    return-void
.end method

.method public setInsets(Landroid/graphics/Rect;)V
    .locals 0

    return-void
.end method

.method public setMarkersCount(I)V
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/android/launcher3/pageindicators/PageIndicatorDotsWithArrows;->pageIndicator:Lcom/android/launcher3/pageindicators/PageIndicator;

    invoke-interface {v0, p1}, Lcom/android/launcher3/pageindicators/PageIndicator;->setMarkersCount(I)V

    .line 61
    iput p1, p0, Lcom/android/launcher3/pageindicators/PageIndicatorDotsWithArrows;->markersCount:I

    .line 62
    invoke-virtual {p0}, Lcom/android/launcher3/pageindicators/PageIndicatorDotsWithArrows;->updateArrowVisibility()V

    .line 63
    invoke-virtual {p0}, Lcom/android/launcher3/pageindicators/PageIndicatorDotsWithArrows;->updateBackgroundVisibility()V

    return-void
.end method

.method public final setOnNextArrowClickedListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 85
    iget-object p0, p0, Lcom/android/launcher3/pageindicators/PageIndicatorDotsWithArrows;->rightArrow:Lcom/android/launcher3/pageindicators/PaginationArrow;

    invoke-virtual {p0, p1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setOnPrevArrowClickedListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 83
    iget-object p0, p0, Lcom/android/launcher3/pageindicators/PageIndicatorDotsWithArrows;->leftArrow:Lcom/android/launcher3/pageindicators/PaginationArrow;

    invoke-virtual {p0, p1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setPaintColor(I)V
    .locals 0

    .line 115
    iget-object p0, p0, Lcom/android/launcher3/pageindicators/PageIndicatorDotsWithArrows;->pageIndicator:Lcom/android/launcher3/pageindicators/PageIndicator;

    invoke-interface {p0, p1}, Lcom/android/launcher3/pageindicators/PageIndicator;->setPaintColor(I)V

    return-void
.end method

.method public setPauseScroll(ZZ)V
    .locals 0

    .line 106
    iget-object p0, p0, Lcom/android/launcher3/pageindicators/PageIndicatorDotsWithArrows;->pageIndicator:Lcom/android/launcher3/pageindicators/PageIndicator;

    invoke-interface {p0, p1, p2}, Lcom/android/launcher3/pageindicators/PageIndicator;->setPauseScroll(ZZ)V

    return-void
.end method

.method public setScroll(II)V
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/android/launcher3/pageindicators/PageIndicatorDotsWithArrows;->pageIndicator:Lcom/android/launcher3/pageindicators/PageIndicator;

    invoke-interface {p0, p1, p2}, Lcom/android/launcher3/pageindicators/PageIndicator;->setScroll(II)V

    return-void
.end method

.method public setShouldAutoHide(Z)V
    .locals 0

    .line 109
    iget-object p0, p0, Lcom/android/launcher3/pageindicators/PageIndicatorDotsWithArrows;->pageIndicator:Lcom/android/launcher3/pageindicators/PageIndicator;

    invoke-interface {p0, p1}, Lcom/android/launcher3/pageindicators/PageIndicator;->setShouldAutoHide(Z)V

    return-void
.end method

.method public skipAnimationsToEnd()V
    .locals 0

    .line 113
    iget-object p0, p0, Lcom/android/launcher3/pageindicators/PageIndicatorDotsWithArrows;->pageIndicator:Lcom/android/launcher3/pageindicators/PageIndicator;

    invoke-interface {p0}, Lcom/android/launcher3/pageindicators/PageIndicator;->skipAnimationsToEnd()V

    return-void
.end method

.method public final updateArrowVisibility()V
    .locals 5

    .line 68
    iget v0, p0, Lcom/android/launcher3/pageindicators/PageIndicatorDotsWithArrows;->markersCount:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Utilities;->shouldEnableMouseInteractionChanges(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/android/launcher3/pageindicators/PageIndicatorDotsWithArrows;->setArrowsVisible(Z)V

    .line 71
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Utilities;->shouldEnableMouseInteractionChanges(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 72
    iget-object v0, p0, Lcom/android/launcher3/pageindicators/PageIndicatorDotsWithArrows;->leftArrow:Lcom/android/launcher3/pageindicators/PaginationArrow;

    .line 73
    iget v2, p0, Lcom/android/launcher3/pageindicators/PageIndicatorDotsWithArrows;->activePage:I

    const/high16 v3, 0x3f800000    # 1.0f

    const v4, 0x3ec28f5c    # 0.38f

    if-nez v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    .line 72
    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setAlpha(F)V

    .line 76
    iget-object v0, p0, Lcom/android/launcher3/pageindicators/PageIndicatorDotsWithArrows;->rightArrow:Lcom/android/launcher3/pageindicators/PaginationArrow;

    .line 77
    iget v2, p0, Lcom/android/launcher3/pageindicators/PageIndicatorDotsWithArrows;->markersCount:I

    iget p0, p0, Lcom/android/launcher3/pageindicators/PageIndicatorDotsWithArrows;->activePage:I

    add-int/2addr p0, v1

    if-ne v2, p0, :cond_2

    move v3, v4

    .line 76
    :cond_2
    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setAlpha(F)V

    :cond_3
    return-void
.end method

.method public final updateBackgroundVisibility()V
    .locals 3

    .line 94
    iget-object v0, p0, Lcom/android/launcher3/pageindicators/PageIndicatorDotsWithArrows;->pageIndicatorContentContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 95
    iget v1, p0, Lcom/android/launcher3/pageindicators/PageIndicatorDotsWithArrows;->markersCount:I

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Utilities;->shouldEnableMouseInteractionChanges(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0xff

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 94
    :goto_0
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void
.end method
