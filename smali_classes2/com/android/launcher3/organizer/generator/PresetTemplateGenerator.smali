.class public final Lcom/android/launcher3/organizer/generator/PresetTemplateGenerator;
.super Ljava/lang/Object;
.source "PresetTemplateGenerator.kt"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final generateIconHeavyTemplate(Landroid/graphics/Point;)Lcom/android/launcher3/organizer/generator/Template;
    .locals 8

    .line 41
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    iget v0, p1, Landroid/graphics/Point;->y:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-lt v0, v2, :cond_0

    .line 44
    new-instance v0, Lcom/android/launcher3/organizer/generator/TemplateItem;

    new-instance v3, Lcom/android/launcher3/util/CellAndSpan;

    iget v4, p1, Landroid/graphics/Point;->x:I

    invoke-direct {v3, v1, v1, v4, v2}, Lcom/android/launcher3/util/CellAndSpan;-><init>(IIII)V

    const/4 v4, 0x4

    invoke-direct {v0, v3, v4}, Lcom/android/launcher3/organizer/generator/TemplateItem;-><init>(Lcom/android/launcher3/util/CellAndSpan;I)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    :cond_0
    iget v0, p1, Landroid/graphics/Point;->y:I

    if-lt v0, v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    .line 50
    iget v3, p1, Landroid/graphics/Point;->x:I

    move v4, v1

    :goto_1
    if-ge v4, v3, :cond_2

    .line 51
    new-instance v5, Lcom/android/launcher3/organizer/generator/TemplateItem;

    new-instance v6, Lcom/android/launcher3/util/CellAndSpan;

    const/4 v7, 0x1

    invoke-direct {v6, v4, v2, v7, v7}, Lcom/android/launcher3/util/CellAndSpan;-><init>(IIII)V

    invoke-direct {v5, v6, v1}, Lcom/android/launcher3/organizer/generator/TemplateItem;-><init>(Lcom/android/launcher3/util/CellAndSpan;I)V

    invoke-interface {p0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 54
    :cond_3
    new-instance p1, Lcom/android/launcher3/organizer/generator/Template;

    invoke-direct {p1, p0}, Lcom/android/launcher3/organizer/generator/Template;-><init>(Ljava/util/List;)V

    return-object p1
.end method

.method public final generateMinimalTemplate(Landroid/graphics/Point;)Lcom/android/launcher3/organizer/generator/Template;
    .locals 9

    .line 75
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 77
    iget v0, p1, Landroid/graphics/Point;->y:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-lt v0, v1, :cond_0

    .line 78
    iget v0, p1, Landroid/graphics/Point;->x:I

    sub-int/2addr v0, v3

    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    .line 79
    iget v1, p1, Landroid/graphics/Point;->x:I

    sub-int/2addr v1, v0

    div-int/2addr v1, v2

    .line 80
    new-instance v4, Lcom/android/launcher3/organizer/generator/TemplateItem;

    new-instance v5, Lcom/android/launcher3/util/CellAndSpan;

    invoke-direct {v5, v1, v3, v0, v2}, Lcom/android/launcher3/util/CellAndSpan;-><init>(IIII)V

    const/4 v0, 0x4

    invoke-direct {v4, v5, v0}, Lcom/android/launcher3/organizer/generator/TemplateItem;-><init>(Lcom/android/launcher3/util/CellAndSpan;I)V

    invoke-interface {p0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    :cond_0
    iget v0, p1, Landroid/graphics/Point;->x:I

    .line 85
    new-instance v1, Lcom/android/launcher3/organizer/generator/TemplateItem;

    new-instance v4, Lcom/android/launcher3/util/CellAndSpan;

    iget v5, p1, Landroid/graphics/Point;->y:I

    sub-int/2addr v5, v3

    const/4 v6, 0x0

    invoke-direct {v4, v6, v5, v3, v3}, Lcom/android/launcher3/util/CellAndSpan;-><init>(IIII)V

    invoke-direct {v1, v4, v2}, Lcom/android/launcher3/organizer/generator/TemplateItem;-><init>(Lcom/android/launcher3/util/CellAndSpan;I)V

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    iget v1, p1, Landroid/graphics/Point;->x:I

    sub-int/2addr v1, v0

    invoke-static {v1, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    iget v2, p1, Landroid/graphics/Point;->x:I

    sub-int/2addr v2, v3

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v1

    sub-int/2addr v0, v3

    .line 87
    invoke-static {v0, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    move v2, v6

    :goto_0
    if-ge v2, v0, :cond_2

    add-int v4, v1, v2

    .line 88
    iget v5, p1, Landroid/graphics/Point;->x:I

    if-ge v4, v5, :cond_1

    .line 90
    new-instance v5, Lcom/android/launcher3/organizer/generator/TemplateItem;

    .line 91
    new-instance v7, Lcom/android/launcher3/util/CellAndSpan;

    iget v8, p1, Landroid/graphics/Point;->y:I

    sub-int/2addr v8, v3

    invoke-direct {v7, v4, v8, v3, v3}, Lcom/android/launcher3/util/CellAndSpan;-><init>(IIII)V

    .line 90
    invoke-direct {v5, v7, v6}, Lcom/android/launcher3/organizer/generator/TemplateItem;-><init>(Lcom/android/launcher3/util/CellAndSpan;I)V

    .line 89
    invoke-interface {p0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 97
    :cond_2
    new-instance p1, Lcom/android/launcher3/organizer/generator/Template;

    invoke-direct {p1, p0}, Lcom/android/launcher3/organizer/generator/Template;-><init>(Ljava/util/List;)V

    return-object p1
.end method

.method public generateTemplates(ILandroid/graphics/Point;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 28
    iget p3, p2, Landroid/graphics/Point;->x:I

    if-lez p3, :cond_1

    iget p3, p2, Landroid/graphics/Point;->y:I

    if-gtz p3, :cond_0

    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0, p2}, Lcom/android/launcher3/organizer/generator/PresetTemplateGenerator;->generateIconHeavyTemplate(Landroid/graphics/Point;)Lcom/android/launcher3/organizer/generator/Template;

    move-result-object p3

    .line 33
    invoke-virtual {p0, p2}, Lcom/android/launcher3/organizer/generator/PresetTemplateGenerator;->generateWidgetHeavyTemplate(Landroid/graphics/Point;)Lcom/android/launcher3/organizer/generator/Template;

    move-result-object v0

    .line 34
    invoke-virtual {p0, p2}, Lcom/android/launcher3/organizer/generator/PresetTemplateGenerator;->generateMinimalTemplate(Landroid/graphics/Point;)Lcom/android/launcher3/organizer/generator/Template;

    move-result-object p0

    filled-new-array {p3, v0, p0}, [Lcom/android/launcher3/organizer/generator/Template;

    move-result-object p0

    .line 31
    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    .line 37
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    invoke-static {p1, p2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result p1

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 28
    :cond_1
    :goto_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final generateWidgetHeavyTemplate(Landroid/graphics/Point;)Lcom/android/launcher3/organizer/generator/Template;
    .locals 8

    .line 58
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    add-int/lit8 v2, v1, 0x2

    .line 61
    iget v3, p1, Landroid/graphics/Point;->y:I

    if-ge v2, v3, :cond_0

    .line 62
    new-instance v3, Lcom/android/launcher3/organizer/generator/TemplateItem;

    new-instance v4, Lcom/android/launcher3/util/CellAndSpan;

    iget v5, p1, Landroid/graphics/Point;->x:I

    const/4 v6, 0x2

    invoke-direct {v4, v0, v1, v5, v6}, Lcom/android/launcher3/util/CellAndSpan;-><init>(IIII)V

    const/4 v1, 0x4

    invoke-direct {v3, v4, v1}, Lcom/android/launcher3/organizer/generator/TemplateItem;-><init>(Lcom/android/launcher3/util/CellAndSpan;I)V

    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v1, v2

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v1, v3, :cond_2

    .line 67
    iget v2, p1, Landroid/graphics/Point;->x:I

    move v4, v0

    :goto_2
    if-ge v4, v2, :cond_1

    .line 68
    new-instance v5, Lcom/android/launcher3/organizer/generator/TemplateItem;

    new-instance v6, Lcom/android/launcher3/util/CellAndSpan;

    const/4 v7, 0x1

    invoke-direct {v6, v4, v1, v7, v7}, Lcom/android/launcher3/util/CellAndSpan;-><init>(IIII)V

    invoke-direct {v5, v6, v0}, Lcom/android/launcher3/organizer/generator/TemplateItem;-><init>(Lcom/android/launcher3/util/CellAndSpan;I)V

    invoke-interface {p0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 71
    :cond_2
    new-instance p1, Lcom/android/launcher3/organizer/generator/Template;

    invoke-direct {p1, p0}, Lcom/android/launcher3/organizer/generator/Template;-><init>(Ljava/util/List;)V

    return-object p1
.end method
